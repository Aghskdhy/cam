.class public final Lvj/b;
.super Lvj/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvj/a<",
        "Lw2/P;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lvj/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Lk7/A;)Lk7/A;
    .locals 4

    check-cast p1, Luj/a;

    const-string v0, "latestState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvj/b;->s()Lw2/P;

    move-result-object v0

    iget v1, p1, Luj/a;->b:I

    iget v2, p1, Luj/a;->a:I

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lvj/a;->l()Lw2/S;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lw2/S;->o(I)V

    iget v0, p1, Luj/a;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method public final bridge synthetic k()Ls2/a;
    .locals 0

    invoke-virtual {p0}, Lvj/b;->s()Lw2/P;

    move-result-object p0

    return-object p0
.end method

.method public final m()I
    .locals 0

    sget p0, Lj3/b;->P:I

    return p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 0

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->u2()V

    const/4 p0, 0x1

    return p0
.end method

.method public final s()Lw2/P;
    .locals 1

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v0

    iget-object p0, p0, Lvj/a;->d:Lk7/C;

    if-eqz p0, :cond_0

    iget p0, p0, Lk7/C;->b:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast v0, LB2/a$a;

    invoke-virtual {v0, p0}, LB2/a$a;->b(I)Ls2/m1;

    move-result-object p0

    const-class v0, Ls2/t;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/P;

    return-object p0
.end method
