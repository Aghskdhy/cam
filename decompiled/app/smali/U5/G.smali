.class public final synthetic LU5/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LU5/G;->a:I

    iput-object p2, p0, LU5/G;->b:Ljava/lang/Object;

    iput-object p3, p0, LU5/G;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LU5/G;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LU5/G;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    iget-object p0, p0, LU5/G;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$l;

    invoke-static {v0, p0}, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->b(Lcom/android/camera/ui/SideFadingMiuiRecyclerView;Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LU5/G;->b:Ljava/lang/Object;

    check-cast v0, Lt6/P0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LU5/G;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/SurfaceTexture;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    const/4 p0, 0x0

    iput-object p0, v0, Lt6/P0;->o:Lcom/xiaomi/mediaprocess/OpenGlRender;

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LU5/G;->b:Ljava/lang/Object;

    check-cast v0, Lq4/m;

    iget-object p0, p0, LU5/G;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v0, p0}, Lq4/m;->Qs(Landroid/net/Uri;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LU5/G;->b:Ljava/lang/Object;

    check-cast v0, Lo6/E;

    iget v0, v0, Lo6/E;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-static {}, LBh/e;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/P1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LF1/P1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX8/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX8/e;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/F0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LA4/F0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/S0;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LF1/S0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/Z;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD9/i;

    iget-object p0, p0, LU5/G;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/X;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LD9/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_3
    sget-object v0, Lpv/z;->a:Lpv/z;

    iget-object v1, p0, LU5/G;->b:Ljava/lang/Object;

    check-cast v1, LYw/k;

    iget-object p0, p0, LU5/G;->c:Ljava/lang/Object;

    check-cast p0, Lgx/g;

    invoke-virtual {v1, p0, v0}, LYw/k;->B(LYw/A;Lpv/z;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LU5/G;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/saliencychecker/SaliencyChecker;

    iget-object p0, p0, LU5/G;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/saliencychecker/data/SaliencyFreeObject;

    invoke-static {v0, p0}, Lcom/android/camera/saliencychecker/SaliencyChecker;->a(Lcom/android/camera/saliencychecker/SaliencyChecker;Lcom/android/camera/saliencychecker/data/SaliencyFreeObject;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LU5/G;->b:Ljava/lang/Object;

    check-cast v0, Lba/n;

    iget-object p0, p0, LU5/G;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0}, Lba/n;->Ks(Lba/n;Landroid/view/View;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LU5/G;->b:Ljava/lang/Object;

    check-cast v0, LUj/e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object p0, p0, LU5/G;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, LUj/e;->Ms(Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_7
    iget-object v0, p0, LU5/G;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/m;

    instance-of v1, v0, Lcom/android/camera/a;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/android/camera/a;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    new-instance v1, LD9/e;

    iget-object p0, p0, LU5/G;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/C;

    invoke-direct {v1, p0}, LD9/e;-><init>(Lcom/android/camera/features/mode/capture/C;)V

    invoke-static {v0, v1}, LU5/f;->c(Lcom/android/camera/a;LEv/l;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
