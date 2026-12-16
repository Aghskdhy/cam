.class public final LOb/A;
.super LEb/s;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final b:Lwb/a;

.field public final c:LEb/i;

.field public final d:Lwb/w;

.field public final e:Lwb/x;

.field public final f:Llb/r$b;


# direct methods
.method public constructor <init>(Lwb/a;LEb/i;Lwb/x;Lwb/w;Llb/r$b;)V
    .locals 0

    invoke-direct {p0}, LEb/s;-><init>()V

    iput-object p1, p0, LOb/A;->b:Lwb/a;

    iput-object p2, p0, LOb/A;->c:LEb/i;

    iput-object p3, p0, LOb/A;->e:Lwb/x;

    if-nez p4, :cond_0

    sget-object p4, Lwb/w;->i:Lwb/w;

    :cond_0
    iput-object p4, p0, LOb/A;->d:Lwb/w;

    iput-object p5, p0, LOb/A;->f:Llb/r$b;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LOb/A;->c:LEb/i;

    if-nez p0, :cond_0

    const-class p0, Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LAn/b;->z()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final B()LEb/j;
    .locals 2

    iget-object p0, p0, LOb/A;->c:LEb/i;

    instance-of v0, p0, LEb/j;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LEb/j;

    iget-object v0, v0, LEb/j;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    check-cast p0, LEb/j;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final H()Lwb/x;
    .locals 1

    iget-object v0, p0, LOb/A;->b:Lwb/a;

    if-eqz v0, :cond_1

    iget-object p0, p0, LOb/A;->c:LEb/i;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lwb/a;->f0(LAn/b;)Lwb/x;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final I()Z
    .locals 0

    iget-object p0, p0, LOb/A;->c:LEb/i;

    instance-of p0, p0, LEb/m;

    return p0
.end method

.method public final J()Z
    .locals 0

    iget-object p0, p0, LOb/A;->c:LEb/i;

    instance-of p0, p0, LEb/g;

    return p0
.end method

.method public final K(Lwb/x;)Z
    .locals 0

    iget-object p0, p0, LOb/A;->e:Lwb/x;

    invoke-virtual {p0, p1}, Lwb/x;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final O()Z
    .locals 0

    invoke-virtual {p0}, LOb/A;->B()LEb/j;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final P()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final S()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final a()Lwb/x;
    .locals 0

    iget-object p0, p0, LOb/A;->e:Lwb/x;

    return-object p0
.end method

.method public final getMetadata()Lwb/w;
    .locals 0

    iget-object p0, p0, LOb/A;->d:Lwb/w;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LOb/A;->e:Lwb/x;

    iget-object p0, p0, Lwb/x;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Llb/r$b;
    .locals 0

    iget-object p0, p0, LOb/A;->f:Llb/r$b;

    return-object p0
.end method

.method public final s()LEb/m;
    .locals 1

    iget-object p0, p0, LOb/A;->c:LEb/i;

    instance-of v0, p0, LEb/m;

    if-eqz v0, :cond_0

    check-cast p0, LEb/m;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final t()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LEb/m;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LOb/A;->s()LEb/m;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LOb/i;->c:Ljava/util/Iterator;

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final v()LEb/g;
    .locals 1

    iget-object p0, p0, LOb/A;->c:LEb/i;

    instance-of v0, p0, LEb/g;

    if-eqz v0, :cond_0

    check-cast p0, LEb/g;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()LEb/j;
    .locals 1

    iget-object p0, p0, LOb/A;->c:LEb/i;

    instance-of v0, p0, LEb/j;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LEb/j;

    iget-object v0, v0, LEb/j;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v0

    if-nez v0, :cond_0

    check-cast p0, LEb/j;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z()Lwb/i;
    .locals 0

    iget-object p0, p0, LOb/A;->c:LEb/i;

    if-nez p0, :cond_0

    invoke-static {}, LNb/o;->o()LNb/l;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LAn/b;->C()Lwb/i;

    move-result-object p0

    return-object p0
.end method
