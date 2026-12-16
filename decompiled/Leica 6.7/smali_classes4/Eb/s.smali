.class public abstract LEb/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOb/u;


# static fields
.field public static final a:Llb/r$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Llb/r$b;->e:Llb/r$b;

    sput-object v0, LEb/s;->a:Llb/r$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract B()LEb/j;
.end method

.method public abstract H()Lwb/x;
.end method

.method public abstract I()Z
.end method

.method public abstract J()Z
.end method

.method public K(Lwb/x;)Z
    .locals 0

    invoke-virtual {p0}, LEb/s;->a()Lwb/x;

    move-result-object p0

    invoke-virtual {p0, p1}, Lwb/x;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract O()Z
.end method

.method public abstract P()Z
.end method

.method public S()Z
    .locals 0

    invoke-virtual {p0}, LEb/s;->P()Z

    move-result p0

    return p0
.end method

.method public T()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract a()Lwb/x;
.end method

.method public e()Z
    .locals 1

    invoke-virtual {p0}, LEb/s;->s()LEb/m;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LEb/s;->B()LEb/j;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LEb/s;->v()LEb/g;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public abstract getMetadata()Lwb/w;
.end method

.method public h()Z
    .locals 0

    invoke-virtual {p0}, LEb/s;->r()LEb/i;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract i()Llb/r$b;
.end method

.method public o()LEb/B;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public p()Lwb/a$a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public q()[Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()LEb/i;
    .locals 1

    invoke-virtual {p0}, LEb/s;->x()LEb/j;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LEb/s;->v()LEb/g;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public abstract s()LEb/m;
.end method

.method public t()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LEb/m;",
            ">;"
        }
    .end annotation

    sget-object p0, LOb/i;->c:Ljava/util/Iterator;

    return-object p0
.end method

.method public abstract v()LEb/g;
.end method

.method public abstract x()LEb/j;
.end method

.method public abstract z()Lwb/i;
.end method
