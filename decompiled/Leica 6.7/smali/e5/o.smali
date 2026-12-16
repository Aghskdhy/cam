.class public final synthetic Le5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/app/Activity;

    sget p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->h0:I

    check-cast p1, Lcom/android/camera/a;

    invoke-virtual {p1}, Lcom/android/camera/a;->Sl()Z

    move-result p0

    if-nez p0, :cond_1

    sget-boolean p0, LVa/c;->j:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lcom/android/camera/a;->b0:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
