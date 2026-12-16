.class public final Lcom/xiaomi/camera/d;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LYw/D;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.CameraActivity$showMainFragment$1"
    f = "CameraActivity.kt"
    l = {
        0xc5,
        0xc7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/xiaomi/camera/CameraActivity;


# direct methods
.method public constructor <init>(ZLcom/xiaomi/camera/CameraActivity;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/xiaomi/camera/CameraActivity;",
            "Ltv/e<",
            "-",
            "Lcom/xiaomi/camera/d;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/xiaomi/camera/d;->b:Z

    iput-object p2, p0, Lcom/xiaomi/camera/d;->c:Lcom/xiaomi/camera/CameraActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/xiaomi/camera/d;

    iget-boolean v0, p0, Lcom/xiaomi/camera/d;->b:Z

    iget-object p0, p0, Lcom/xiaomi/camera/d;->c:Lcom/xiaomi/camera/CameraActivity;

    invoke-direct {p1, v0, p0, p2}, Lcom/xiaomi/camera/d;-><init>(ZLcom/xiaomi/camera/CameraActivity;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/camera/d;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/camera/d;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lcom/xiaomi/camera/d;->a:I

    iget-object v2, p0, Lcom/xiaomi/camera/d;->c:Lcom/xiaomi/camera/CameraActivity;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lcom/xiaomi/camera/d;->b:Z

    const-string v5, "CameraActivity@"

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "start showMainFragment, isFromThirdParty = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v5, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v8, p0, Lcom/xiaomi/camera/d;->a:I

    invoke-static {v2, p0}, Lcom/xiaomi/camera/CameraActivity;->Bs(Lcom/xiaomi/camera/CameraActivity;Lvv/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iput v7, p0, Lcom/xiaomi/camera/d;->a:I

    iget-object p1, v2, Lcom/xiaomi/camera/CameraActivity;->e0:Laq/f;

    if-eqz p1, :cond_9

    iget-object p1, p1, Laq/f;->e:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbx/V;

    new-instance v1, Lcom/xiaomi/camera/g;

    invoke-direct {v1, v7, v3}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {p1, v1, p0}, LW0/S;->l(Lbx/g;LEv/p;Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_1
    if-ne p0, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    const-string p0, "camera launch permission granted, showMainFragment"

    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget p0, Lcom/xiaomi/camera/CameraActivity;->k0:I

    invoke-virtual {v2}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object p0

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "com.xiaomi.camera.TAG.CAMERA_MAIN_FRAGMENT"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_6

    instance-of v0, p0, Lgn/f;

    if-eqz v0, :cond_6

    move-object v3, p0

    :cond_6
    check-cast v3, Lgn/f;

    if-nez v3, :cond_8

    if-eqz v4, :cond_7

    new-instance p0, Lin/a;

    invoke-direct {p0}, Lin/a;-><init>()V

    :goto_4
    move-object v3, p0

    goto :goto_5

    :cond_7
    new-instance p0, Ljn/a;

    invoke-direct {p0}, Ljn/a;-><init>()V

    goto :goto_4

    :goto_5
    invoke-virtual {v2}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    sget p0, Lcom/xiaomi/camera/l;->main_container:I

    invoke-virtual {v0, p0, v3, p1, v8}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, Landroidx/fragment/app/a;->n(Z)I

    :cond_8
    iput-object v3, v2, Lcom/xiaomi/camera/CameraActivity;->f0:Lgn/f;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_9
    const-string p0, "camPermissionManager"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v3
.end method
