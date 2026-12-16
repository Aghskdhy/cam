.class public final synthetic LD4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/ui/FaceView;F)V
    .locals 0

    .line 1
    const/16 p2, 0xe

    iput p2, p0, LD4/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD4/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LD4/d;->a:I

    iput-object p1, p0, LD4/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LD4/d;->b:Ljava/lang/Object;

    iget p0, p0, LD4/d;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/camera/ui/FaceView;->k0:[F

    check-cast v3, Lcom/android/camera/ui/FaceView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lz8/p;->c:I

    invoke-virtual {v3, v2}, Lcom/android/camera/ui/FaceView;->setFaceRectVisible(I)V

    return-void

    :pswitch_0
    check-cast v3, Lt6/q1;

    invoke-virtual {v3}, Lt6/q1;->H0()V

    return-void

    :pswitch_1
    check-cast v3, Lq5/Q;

    iput-boolean v2, v3, Lq5/Q;->M:Z

    iget-object p0, v3, Lq5/Q;->m:Lmiuix/appcompat/app/j;

    invoke-virtual {p0}, Lmiuix/appcompat/app/j;->dismiss()V

    const/4 p0, 0x0

    iput-object p0, v3, Lq5/Q;->m:Lmiuix/appcompat/app/j;

    return-void

    :pswitch_2
    check-cast v3, Lcom/android/camera/features/mode/sticker/StickerModule;

    invoke-static {v3}, Lcom/android/camera/features/mode/sticker/StickerModule;->zt(Lcom/android/camera/features/mode/sticker/StickerModule;)V

    return-void

    :pswitch_3
    sget-object p0, Lh4/i;->q:Lh4/e;

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    sget-object v0, Lh4/i;->i:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v0, v3, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void

    :pswitch_4
    check-cast v3, Lct/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmv/a$a;->a:Lmv/a;

    invoke-virtual {p0}, Lmv/a;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lbt/a$b;->a:Lbt/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/xiaomi/milab/shortvideo/AudioExtraction;

    invoke-direct {v5}, Lcom/xiaomi/milab/shortvideo/AudioExtraction;-><init>()V

    iput-object v5, v4, Lbt/a;->a:Lcom/xiaomi/milab/shortvideo/AudioExtraction;

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xiaomi/milab/shortvideo/XmsContext;->initContext()V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v5

    iget-object v4, v4, Lbt/a;->d:Lbt/a$a;

    invoke-virtual {v5, v4}, Lcom/xiaomi/milab/shortvideo/XmsContext;->setAudioExtractCallback(Lcom/xiaomi/milab/shortvideo/interfaces/AudioExtractCallback;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "initData sdkVersion: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "LiveMasterConfigChanges"

    invoke-static {v5, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lmv/a;->a:Ljava/lang/String;

    const-string v4, "createPlayTimeLine"

    invoke-static {v2, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/milab/shortvideo/XmsContext;->createTimeline()Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    move-result-object v1

    iput-object v1, p0, Lmv/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    iget-object p0, v3, Lct/e;->a:Lcom/android/camera/a;

    iget-object p0, p0, Lcom/android/camera/a;->E0:LH8/h;

    new-instance v1, LF1/Y;

    invoke-direct {v1, v3, v0}, LF1/Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LH8/h;->s1(Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    check-cast v3, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {v3}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->ae(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)V

    return-void

    :pswitch_6
    check-cast v3, Lcom/android/camera/features/mode/underwater/UnderwaterModule;

    invoke-static {v3}, Lcom/android/camera/features/mode/underwater/UnderwaterModule;->Zs(Lcom/android/camera/features/mode/underwater/UnderwaterModule;)V

    return-void

    :pswitch_7
    check-cast v3, Laa/i0;

    iget-object p0, v3, Laa/i0;->j:Laa/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v3, Laa/i0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    return-void

    :pswitch_8
    check-cast v3, LZs/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmv/a$a;->a:Lmv/a;

    iget-object p0, p0, Lmv/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz p0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v1, v3, LZs/f;->a:Ljava/lang/String;

    const-string v2, "resumePlayer: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->resume(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    iget-object p0, v3, LZs/f;->b:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->updateState(I)V

    :cond_2
    return-void

    :pswitch_9
    check-cast v3, LX9/o0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "FragmentManualWorkspaceDetail"

    const-string/jumbo v4, "showDeleteDialog onClick positive"

    invoke-static {v0, v4, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, LX9/M;->wt()V

    invoke-virtual {v3}, LX9/M;->eu()Z

    iget-object p0, v3, LX9/M;->V:LX9/a;

    check-cast p0, LX9/p0;

    invoke-virtual {p0}, LX9/a;->g()LX9/S;

    move-result-object p0

    check-cast p0, LX9/r0;

    iget-object v0, v3, LX9/M;->V:LX9/a;

    check-cast v0, LX9/p0;

    invoke-virtual {v0, p0}, LX9/a;->H(LX9/S;)V

    iget-object p0, v3, LX9/o0;->o0:LX9/s0;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object p0, v3, LX9/o0;->m0:Lcom/android/camera/guide/Banner;

    invoke-virtual {p0}, Lcom/android/camera/guide/Banner;->getAdapter()LT5/j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/guide/Banner;->getAdapter()LT5/j;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/guide/Banner;->c()V

    iget-object p0, v3, LX9/o0;->m0:Lcom/android/camera/guide/Banner;

    invoke-virtual {p0, v2, v1}, Lcom/android/camera/guide/Banner;->e(IZ)V

    iget-object p0, v3, LX9/M;->V:LX9/a;

    check-cast p0, LX9/p0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "attr_delete_success"

    invoke-virtual {v3, p0}, LX9/h0;->fv(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140aa8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070be2

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    invoke-static {p0, v0, v2}, LF1/n4;->a(Landroid/content/Context;Ljava/lang/String;Z)Lpv/z;

    return-void

    :pswitch_a
    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {p0, v0}, LX/a$b;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_b
    sget-boolean p0, LRu/s;->k0:Z

    check-cast v3, LRu/s;

    invoke-virtual {v3}, LRu/s;->s()V

    return-void

    :pswitch_c
    check-cast v3, LJ4/m;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v3, LJ4/m;->l:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_4
    return-void

    :pswitch_d
    check-cast v3, Lcom/android/camera/fragment/clone/DoubleSlideSeekBar;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
