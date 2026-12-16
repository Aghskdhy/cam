.class public abstract LEb/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwb/c;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lwb/w;

.field public transient b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwb/x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LEb/v;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object p1, p1, LEb/v;->a:Lwb/w;

    iput-object p1, p0, LEb/v;->a:Lwb/w;

    return-void
.end method

.method public constructor <init>(Lwb/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lwb/w;->j:Lwb/w;

    :cond_0
    iput-object p1, p0, LEb/v;->a:Lwb/w;

    return-void
.end method


# virtual methods
.method public final c(Lyb/n;Ljava/lang/Class;)Llb/r$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyb/n<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Llb/r$b;"
        }
    .end annotation

    invoke-virtual {p1}, Lyb/n;->d()Lwb/a;

    move-result-object v0

    invoke-interface {p0}, Lwb/c;->u()LEb/i;

    move-result-object p0

    if-nez p0, :cond_0

    check-cast p1, Lyb/o;

    invoke-virtual {p1, p2}, Lyb/o;->e(Ljava/lang/Class;)Lyb/f;

    move-result-object p0

    iget-object p0, p0, Lyb/f;->a:Llb/r$b;

    iget-object p1, p1, Lyb/o;->g:Lyb/g;

    iget-object p1, p1, Lyb/g;->b:Llb/r$b;

    invoke-virtual {p1, p0}, Llb/r$b;->b(Llb/r$b;)Llb/r$b;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LAn/b;->z()Ljava/lang/Class;

    move-result-object v1

    check-cast p1, Lyb/o;

    invoke-virtual {p1, v1}, Lyb/o;->e(Ljava/lang/Class;)Lyb/f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lyb/o;->e(Ljava/lang/Class;)Lyb/f;

    move-result-object p2

    iget-object p2, p2, Lyb/f;->a:Llb/r$b;

    iget-object p1, p1, Lyb/o;->g:Lyb/g;

    iget-object p1, p1, Lyb/g;->b:Llb/r$b;

    invoke-virtual {p1, p2}, Llb/r$b;->b(Llb/r$b;)Llb/r$b;

    move-result-object p1

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {v0, p0}, Lwb/a;->J(LAn/b;)Llb/r$b;

    move-result-object p0

    invoke-virtual {p1, p0}, Llb/r$b;->b(Llb/r$b;)Llb/r$b;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lyb/n;Ljava/lang/Class;)Llb/k$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyb/n<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Llb/k$d;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lyb/n;->f(Ljava/lang/Class;)Llb/k$d;

    move-result-object p2

    invoke-virtual {p1}, Lyb/n;->d()Lwb/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lwb/c;->u()LEb/i;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lwb/a;->n(LAn/b;)Llb/k$d;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p2, :cond_2

    if-nez p0, :cond_1

    sget-object p0, Lwb/c;->J:Llb/k$d;

    :cond_1
    return-object p0

    :cond_2
    if-nez p0, :cond_3

    return-object p2

    :cond_3
    invoke-virtual {p2, p0}, Llb/k$d;->e(Llb/k$d;)Llb/k$d;

    move-result-object p0

    return-object p0
.end method

.method public getMetadata()Lwb/w;
    .locals 0

    iget-object p0, p0, LEb/v;->a:Lwb/w;

    return-object p0
.end method
