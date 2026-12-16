.class public final Lin/a;
.super Lgn/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgn/f<",
        "Lin/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0014J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0014J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0008\u0010\u000b\u001a\u00020\u0002H\u0014J\u0008\u0010\u000c\u001a\u00020\u0006H\u0002J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0008\u0010\u0010\u001a\u00020\u0006H\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/xiaomi/camera/main/ui/fragments/external/ExternalCameraFragment;",
        "Lcom/xiaomi/camera/main/ui/fragments/BaseCameraFragment;",
        "Lcom/xiaomi/camera/main/ui/fragments/external/ExternalCameraViewModel;",
        "<init>",
        "()V",
        "initData",
        "",
        "onStart",
        "setupObservers",
        "launchSource",
        "Lcom/xiaomi/camera/base/data/model/LaunchSource;",
        "provideViewModel",
        "setCaptureResult",
        "setRecordResult",
        "uri",
        "Landroid/net/Uri;",
        "setIntentCanceled",
        "Companion",
        "app-modular_cnRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lgn/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bs()Landroidx/lifecycle/d0;
    .locals 4

    invoke-virtual {p0}, Lgn/f;->Is()Lgh/a;

    move-result-object v0

    invoke-interface {v0}, Lgh/a;->b()Z

    move-result v0

    new-instance v1, LF1/k4;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v3, "getApplication(...)"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v0}, LF1/k4;-><init>(Landroid/app/Application;Z)V

    new-instance v0, Landroidx/lifecycle/g0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, Lin/c;

    invoke-direct {v3, p0, v2, v1}, Lin/c;-><init>(Lin/a;Landroid/os/Bundle;LF1/k4;)V

    invoke-direct {v0, p0, v3}, Landroidx/lifecycle/g0;-><init>(Landroidx/lifecycle/j0;Landroidx/lifecycle/g0$b;)V

    const-class p0, Lin/b;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/g0;->a(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lin/b;

    return-object p0
.end method

.method public final Ds()V
    .locals 4

    invoke-super {p0}, Lgn/f;->Ds()V

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lin/b;

    iget-object v0, v0, LF6/b;->g:Lbx/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lin/a$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lin/a$a;-><init>(Lin/a;Ltv/e;)V

    invoke-static {v0, v1, v2}, LWr/U;->c(Lbx/g;Landroidx/lifecycle/A;LEv/p;)V

    return-void
.end method

.method public final Ls()Lcom/xiaomi/camera/base/data/model/LaunchSource;
    .locals 1

    invoke-virtual {p0}, Lgn/f;->Is()Lgh/a;

    move-result-object p0

    invoke-interface {p0}, Lgh/a;->c()LWr/o$b;

    move-result-object p0

    new-instance v0, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    iget p0, p0, LWr/o$b;->c:I

    invoke-direct {v0, p0}, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;-><init>(I)V

    return-object v0
.end method

.method public final onStart()V
    .locals 13

    invoke-super {p0}, Lgn/f;->onStart()V

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lin/b;

    invoke-virtual {p0}, Lgn/f;->Is()Lgh/a;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "intentRepo"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lgh/a;->getIntentType()I

    move-result v0

    const-string v1, "ExternalCameraViewModel"

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto :goto_2

    :cond_0
    const-class v4, LCl/g;

    invoke-static {v4}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object v4

    check-cast v4, LCl/g;

    invoke-virtual {v4}, Li7/a;->d()Lk7/A;

    move-result-object v5

    check-cast v5, LDl/g;

    iget v5, v5, LDl/g;->c:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x0

    cmpl-float v5, v5, v7

    if-lez v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_1

    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_1
    const/16 v6, 0xa2

    invoke-virtual {v4, v5, v6}, LCl/g;->j(FI)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "sync external runtime zoom before camera start, intentType = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", zoomRatio = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-interface {p0}, Lgh/a;->getIntentType()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    if-eq p0, v3, :cond_3

    return-void

    :cond_3
    const-class v0, Lj7/o;

    invoke-static {v0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object v0

    check-cast v0, Lj7/o;

    invoke-virtual {v0}, Li7/a;->d()Lk7/A;

    move-result-object v3

    check-cast v3, Lk7/o;

    iget-object v8, v3, Lk7/o;->d:Ljava/lang/String;

    const-string v3, "value"

    invoke-static {v8, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Li7/a;->d()Lk7/A;

    move-result-object v3

    check-cast v3, Lk7/o;

    iget v5, v3, Lk7/o;->a:I

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v3

    invoke-interface {v3}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lk7/o;

    const-string v3, "$this$setState"

    invoke-static {v4, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v12, 0xf6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v12}, Lk7/o;->a(Lk7/o;IIILjava/lang/String;Ljava/util/List;ZZI)Lk7/o;

    move-result-object v3

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lk7/A;

    invoke-virtual {v0, v3}, Li7/a;->f(Lk7/A;)Lk7/A;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, Lk7/o;

    iget-object v0, v0, Lk7/o;->d:Ljava/lang/String;

    const-string v3, "sync external runtime ratio before camera start, intentType = "

    const-string v4, ", ratio = "

    invoke-static {p0, v3, v4, v0}, LF1/o2;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final zs()V
    .locals 4

    invoke-super {p0}, Lgn/f;->zs()V

    iget-boolean v0, p0, LUq/d;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lgn/f;->Hs()Ln7/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, Ln7/i;->H:Ldi/r;

    :cond_0
    invoke-virtual {p0}, Lgn/f;->Is()Lgh/a;

    move-result-object v0

    invoke-interface {v0}, Lgh/a;->c()LWr/o$b;

    move-result-object v0

    iget-object v1, v0, LWr/o$b;->a:Ljava/lang/String;

    const-string v2, "start init data, action = "

    const-string v3, ", intentType = "

    invoke-static {v2, v1, v3}, LF1/l2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v0, LWr/o$b;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ExternalCameraFragment"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lin/b;

    new-instance v1, Lbn/c$g;

    invoke-direct {v1, v0}, Lbn/c$g;-><init>(LWr/o$b;)V

    invoke-virtual {p0, v1}, LF6/b;->a(LF6/g;)V

    return-void
.end method
