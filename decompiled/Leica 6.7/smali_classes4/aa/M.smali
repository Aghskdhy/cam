.class public final synthetic Laa/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Laa/M;->a:I

    iput-object p2, p0, Laa/M;->b:Ljava/lang/Object;

    iput-object p3, p0, Laa/M;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Laa/M;->c:Ljava/lang/Object;

    iget-object v3, v0, Laa/M;->b:Ljava/lang/Object;

    iget v0, v0, Laa/M;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lw2/M;

    sget v4, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->k:I

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lw2/M;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    filled-new-array {v1, v4}, [I

    move-result-object v6

    check-cast v3, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {v3}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMCustomSeekBarSpeed()Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    move-result-object v1

    invoke-virtual {v0}, Lw2/M;->m()I

    move-result v7

    new-instance v11, LYs/f;

    invoke-direct {v11, v0}, LYs/f;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lg2/b;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f150151

    :goto_0
    move v13, v3

    goto :goto_1

    :cond_0
    const v3, 0x7f150150

    goto :goto_0

    :goto_1
    sget-object v3, Lsa/a;->a:Ljava/util/HashMap;

    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result v14

    new-instance v17, Lr5/f;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lr5/e;

    check-cast v2, Lcom/android/camera/module/X;

    invoke-direct {v3, v0, v2}, Lr5/e;-><init>(Lw2/M;Lcom/android/camera/module/X;)V

    new-instance v5, LI8/b;

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v15, 0x1

    move-object/from16 v18, v3

    invoke-direct/range {v5 .. v19}, LI8/b;-><init>([IIIFILI8/i;ZIIZZLC8/M;LI8/h;Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;)V

    invoke-virtual {v1, v5}, Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;->setSeekBarConfig(LI8/b;)V

    return-void

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lg5/a;

    check-cast v3, Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;

    check-cast v2, Landroidx/preference/PreferenceCategory;

    invoke-static {v3, v2, v0}, Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;->Bs(Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;Landroidx/preference/PreferenceCategory;Lg5/a;)V

    return-void

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lw2/u0;

    check-cast v3, Laa/i0;

    iget v4, v3, Laa/i0;->k:I

    invoke-virtual {v0, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "oldValue="

    const-string v6, ",newValue="

    invoke-static {v5, v4, v6}, LF1/l2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    const-string v6, "FragmentMainTopBar"

    invoke-static {v6, v5, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    iget v1, v3, Laa/i0;->k:I

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/16 v0, 0xe2

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v3, v0}, Laa/i0;->c1([I)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LN9/d;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, LN9/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
