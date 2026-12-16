.class public final synthetic LC9/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/p$a;
.implements Lio/reactivex/functions/d;
.implements Lc5/k$b;
.implements Lcom/android/camera/ui/GLTextureView$g;
.implements Lcom/xiaomi/continuity/netbus/c$b;
.implements Lio/reactivex/functions/e;
.implements Lmiuix/appcompat/widget/p$a;
.implements Lbd/l$a;
.implements Lg/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LC9/V;->a:I

    iput-object p1, p0, LC9/V;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)Landroid/widget/TextView;
    .locals 2

    iget v0, p0, LC9/V;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC9/V;->b:Ljava/lang/Object;

    check-cast p0, LQ4/c;

    iget-object p0, p0, LQ4/c;->a:Lcom/android/camera/Camera;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0e0055

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/camera2/compat/theme/custom/cv/ui/BottomMenuTextView;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-object p0

    :pswitch_0
    const/4 v0, 0x0

    iget-object p0, p0, LC9/V;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/LayoutInflater;

    const v1, 0x7f0e0054

    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p0, p1}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LC9/V;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lf6/w;

    iget-object p0, p0, LC9/V;->b:Ljava/lang/Object;

    check-cast p0, Lf6/G;

    invoke-static {}, Lf6/v;->g()Lf6/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lf6/v;->f(Lf6/w;)I

    move-result v0

    const-string v1, "initSecondLoader load sucess positionInList: "

    const-string v2, ", pendingItems size: "

    invoke-static {v0, v1, v2}, LA3/C2;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lf6/G;->g:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    sget-object v4, Lf6/G;->h:Ljava/lang/String;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lf6/v;->g()Lf6/v;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lf6/m;

    invoke-direct {v3, v1, p1, v2}, Lf6/m;-><init>(Lf6/v;Lf6/w;Z)V

    invoke-virtual {v1, v3}, Lf6/v;->z(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lf6/G;->c(I)V

    return-void

    :sswitch_0
    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object p0, p0, LC9/V;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/c;

    iget-object p1, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcom/xiaomi/microfilm/vlog/vv/c;->Ls(Ljava/util/HashMap;)V

    return-void

    :sswitch_1
    iget-object p0, p0, LC9/V;->b:Ljava/lang/Object;

    check-cast p0, Lbt/f;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lbt/f;->Is(Lbt/f;Ljava/lang/Throwable;)V

    return-void

    :sswitch_2
    iget-object p0, p0, LC9/V;->b:Ljava/lang/Object;

    check-cast p0, LMk/c;

    invoke-virtual {p0, p1}, LMk/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x3 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LC9/V;->b:Ljava/lang/Object;

    check-cast p0, Lct/e;

    iget-object p1, p0, Lct/e;->a:Lcom/android/camera/a;

    iget-object p1, p1, Lcom/android/camera/a;->E0:LH8/h;

    new-instance v0, Lws/a;

    new-instance v1, LWu/k;

    new-instance v2, LI4/L;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, LI4/L;-><init>(Ljava/lang/Object;I)V

    const-string p0, "liveMasterRelease2"

    invoke-direct {v1, p0, v2}, LWu/k;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-direct {v0, v1}, Lws/a;-><init>(Ljava/lang/Runnable;)V

    iget-object p0, p1, LH8/h;->p:LRu/s;

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, LRu/s;->z(Lws/a;J)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lmv/a$a;->a:Lmv/a;

    invoke-virtual {p0}, Lmv/a;->f()V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->setPreviewRecordCallback(Lcom/xiaomi/milab/shortvideo/interfaces/ExportCallback;Z)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->unRegisterMessageHandler()V

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public b()Ljavax/microedition/khronos/egl/EGLContext;
    .locals 0

    iget-object p0, p0, LC9/V;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/F0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Lcom/android/camera/a;

    iget-object p0, p0, Lcom/android/camera/a;->E0:LH8/h;

    iget-object p0, p0, LH8/h;->p:LRu/s;

    iget-object p0, p0, LRu/s;->k:Ljavax/microedition/khronos/egl/EGLContext;

    return-object p0
.end method

.method public c(I)Lc5/a;
    .locals 3

    iget-object p0, p0, LC9/V;->b:Ljava/lang/Object;

    check-cast p0, Ls2/G;

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result v0

    invoke-virtual {p0, p1}, Ls2/G;->q(I)I

    move-result p0

    new-instance p1, Lc5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, Lc5/a;->a:I

    const/4 v0, 0x0

    iput v0, p1, Lc5/a;->b:I

    const v1, 0x7f140d99

    iput v1, p1, Lc5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p1, Lc5/a;->f:Ljava/lang/String;

    iput-boolean v0, p1, Lc5/a;->g:Z

    const/4 v2, 0x1

    iput-boolean v2, p1, Lc5/a;->h:Z

    iput-object v1, p1, Lc5/a;->i:Lcom/android/camera/data/data/c;

    iput p0, p1, Lc5/a;->d:I

    iput-object v1, p1, Lc5/a;->e:Ljava/lang/String;

    iput-boolean v0, p1, Lc5/a;->j:Z

    iput-boolean v2, p1, Lc5/a;->k:Z

    iput-boolean v0, p1, Lc5/a;->l:Z

    iput-boolean v2, p1, Lc5/a;->m:Z

    return-object p1
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LC9/V;->b:Ljava/lang/Object;

    check-cast p0, Lzr/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public e(Landroid/os/Parcelable;)V
    .locals 0

    iget-object p0, p0, LC9/V;->b:Ljava/lang/Object;

    check-cast p0, Lnq/b$d;

    check-cast p1, Lcom/xiaomi/continuity/netbus/DiscoveryResultData;

    invoke-virtual {p0, p1}, Lnq/b$d;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lec/b0;

    iget-object p0, p0, LC9/V;->b:Ljava/lang/Object;

    check-cast p0, Lec/y;

    iget-object p0, p0, Lec/y;->I:Lec/Z;

    invoke-interface {p1, p0}, Lec/b0;->M(Lec/Z;)V

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 5

    iget-object p0, p0, LC9/V;->b:Ljava/lang/Object;

    check-cast p0, Ldt/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/U;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LA4/U;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Ldt/e;->d:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    invoke-virtual {v0}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->getCurrentWorkspaceItem()Lcom/xiaomi/milive/data/LiveWorkspaceItem;

    move-result-object v0

    const v1, 0x7f0b064c

    const/4 v2, 0x1

    if-eq p1, v1, :cond_1

    const v1, 0x7f0b0663

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getBaseModule()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA4/n1;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, LA4/n1;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lcom/xiaomi/milive/data/LiveWorkspaceItem;->saveWorkspace()V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    invoke-virtual {p1, v2}, Lv2/T;->f0(Z)V

    invoke-virtual {v0, v2}, Lcom/xiaomi/milive/data/LiveWorkspaceItem;->setVideoAbandon(Z)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getBaseModule()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA4/c0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LA4/c0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getBaseModule()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA4/l1;

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LA4/l1;-><init>(IB)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v2}, Lcom/xiaomi/milive/data/LiveWorkspaceItem;->setVideoAbandon(Z)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getBaseModule()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA4/a0;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, LA4/a0;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v2}, Lcom/xiaomi/milive/data/LiveWorkspaceItem;->removeSelf(Z)V

    :goto_0
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA3/o1;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LA3/o1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
