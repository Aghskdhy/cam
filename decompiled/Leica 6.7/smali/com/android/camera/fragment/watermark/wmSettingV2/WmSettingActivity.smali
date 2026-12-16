.class public Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingActivity;
.super Lcom/android/camera/fragment/settings/PreferenceExtraActivity;
.source "SourceFile"

# interfaces
.implements Lx5/b;


# instance fields
.field public X:Lx5/D;

.field public Y:Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

.field public final Z:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/DialogStatusData;",
            ">;"
        }
    .end annotation
.end field

.field public a0:LRg/M;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/camera/fragment/settings/PreferenceExtraActivity;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingActivity;->Z:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final Ae(Z)V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WmSettingActivity"

    const-string v3, "onUpdatePreview: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingActivity;->X:Lx5/D;

    if-eqz v1, :cond_5

    iget-boolean v2, v1, Lx5/D;->i:Z

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-boolean v2, v1, Lx5/D;->j:Z

    if-nez v2, :cond_1

    iget-boolean v2, v1, Lx5/D;->k:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, Lx5/D;->m:Lcom/xiaomi/cam/watermark/a;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/a;->M()LRg/Z;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LRg/Z;->d(LRg/Z;)Z

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1

    iget-object v0, v1, Lx5/D;->o:LYw/C0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, LYw/U;->a:Lhx/c;

    invoke-static {}, LMw/r;->b()LYw/D0;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Ltv/h$a$a;->c(Ltv/h$a;Ltv/h;)Ltv/h;

    move-result-object v0

    invoke-static {v0}, LYw/E;->a(Ltv/h;)Lex/c;

    move-result-object v0

    new-instance v2, Lx5/A;

    invoke-direct {v2, v1, v4}, Lx5/A;-><init>(Lx5/D;Ltv/e;)V

    invoke-static {v0, v4, v4, v2, v3}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    move-result-object v0

    iput-object v0, v1, Lx5/D;->o:LYw/C0;

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lx5/D;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lx5/D;->e:LNu/A1;

    if-eqz v0, :cond_3

    iget-object v2, v1, Lx5/D;->d:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    const/16 v0, -0xa

    iput v0, v1, Lx5/D;->h:I

    :goto_0
    iget-object v0, v1, Lx5/D;->o:LYw/C0;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    sget-object v0, LYw/U;->a:Lhx/c;

    invoke-static {}, LMw/r;->b()LYw/D0;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Ltv/h$a$a;->c(Ltv/h$a;Ltv/h;)Ltv/h;

    move-result-object v0

    invoke-static {v0}, LYw/E;->a(Ltv/h;)Lex/c;

    move-result-object v0

    new-instance v2, Lx5/B;

    invoke-direct {v2, v1, v4}, Lx5/B;-><init>(Lx5/D;Ltv/e;)V

    invoke-static {v0, v4, v4, v2, v3}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    move-result-object v0

    iput-object v0, v1, Lx5/D;->o:LYw/C0;

    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingActivity;->a0:LRg/M;

    invoke-virtual {p0}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/a;->n0()V

    :cond_6
    return-void
.end method

.method public final onRequestSignatureByKeyboard()V
    .locals 7

    iget-object v0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingActivity;->Z:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/DialogStatusData;

    if-nez v2, :cond_0

    new-instance v2, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/DialogStatusData;

    invoke-direct {v2}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/DialogStatusData;-><init>()V

    const/4 v3, -0x1

    iput v3, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/menu/TextStatusData;->a:I

    const/4 v3, 0x0

    iput v3, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/menu/TextStatusData;->b:F

    iput-boolean v1, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/menu/TextStatusData;->c:Z

    iput-boolean v1, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/menu/TextStatusData;->d:Z

    iput-boolean v1, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/menu/TextStatusData;->e:Z

    iput-boolean v1, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/menu/TextStatusData;->f:Z

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/DialogStatusData;->j:F

    iput v3, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/DialogStatusData;->k:F

    iput v3, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/DialogStatusData;->h:F

    iput v3, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/DialogStatusData;->i:F

    new-array v3, v1, [Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/menu/TextStatusData;

    iput-object v3, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/DialogStatusData;->o:[Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/menu/TextStatusData;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f1413aa

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object v3

    const-string v5, "fragment:text_edit"

    invoke-virtual {v3, v5}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v4, v3}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    :cond_1
    iget-boolean v3, v4, Landroidx/fragment/app/F;->h:Z

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    iput-boolean v3, v4, Landroidx/fragment/app/F;->g:Z

    const/4 v6, 0x0

    iput-object v6, v4, Landroidx/fragment/app/F;->i:Ljava/lang/String;

    new-instance v4, LF5/i;

    iget-object v6, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingActivity;->a0:LRg/M;

    invoke-direct {v4, v2, v0, v3, v6}, LF5/i;-><init>(Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/DialogStatusData;Ljava/lang/String;ZLRg/M;)V

    iput-object p0, v4, LF5/i;->T:Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object p0

    iget-boolean v0, v4, LF5/b;->q:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "GalleryDialogFragment"

    if-eqz p0, :cond_3

    :try_start_0
    iput-boolean v3, v4, LF5/b;->q:Z

    invoke-virtual {v4, p0, v5}, Landroidx/fragment/app/h;->zs(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_3
    const-string p0, "null FragmentManager"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    const-class v1, LF5/i;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%s : showAllowingStateLoss ignore:%s"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This FragmentTransaction is not allowed to be added to the back stack."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final ws(Landroid/os/Bundle;)V
    .locals 4

    const p1, 0x7f0e002e

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-static {}, LT6/s1;->cs()V

    invoke-static {p0}, LK8/i;->f(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "from_where"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/android/camera/fragment/settings/a;->V:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "is_video_watermark"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, LW8/d;->b(Z)LRg/M;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingActivity;->a0:LRg/M;

    invoke-virtual {p1}, LRg/M;->n()Z

    move-result p1

    new-instance v0, Lx5/D;

    invoke-direct {v0}, Lx5/D;-><init>()V

    invoke-static {p1}, LW8/d;->b(Z)LRg/M;

    move-result-object p1

    invoke-virtual {p1}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p1

    iput-object p1, v0, Lx5/D;->m:Lcom/xiaomi/cam/watermark/a;

    iput-object v0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingActivity;->X:Lx5/D;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object p1, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingActivity;->X:Lx5/D;

    const v2, 0x7f0b08e8

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v3}, Landroidx/fragment/app/F;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/a;->n(Z)I

    iget-object p1, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingActivity;->a0:LRg/M;

    invoke-virtual {p1}, LRg/M;->n()Z

    move-result p1

    invoke-static {p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->newInstance(Z)Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingActivity;->Y:Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object p1, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingActivity;->Y:Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    const v2, 0x7f0b09fa

    invoke-virtual {v0, v2, p1, v3}, Landroidx/fragment/app/F;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/a;->n(Z)I

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    const-string p1, ""

    invoke-virtual {p0, p1}, Lj/a;->i(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
