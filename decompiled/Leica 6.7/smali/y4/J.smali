.class public final Ly4/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly4/q;


# instance fields
.field public a:Ly4/B;

.field public b:I


# virtual methods
.method public final Lj()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final S1(I)V
    .locals 1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class v0, Ls2/M;

    invoke-virtual {p1, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/M;

    iget v0, p0, Ly4/J;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "0"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Ly4/J;->a:Ly4/B;

    iget-object p1, p0, Ly4/B;->h:Ly4/D;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ly4/B;->s()V

    :cond_0
    iget-object p1, p0, Ly4/B;->h:Ly4/D;

    invoke-virtual {p0, p1}, Ly4/B;->t(Ly4/D;)V

    :cond_1
    return-void
.end method

.method public final js(IZ)V
    .locals 0

    return-void
.end method

.method public final mr()Ljava/lang/String;
    .locals 0

    const-string p0, "19"

    return-object p0
.end method

.method public final vj()[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method
