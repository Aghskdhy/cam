.class public final synthetic LX5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX5/e;->a:I

    iput-object p1, p0, LX5/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    const-string v1, "it"

    const/4 v2, 0x0

    iget-object v3, p0, LX5/e;->b:Ljava/lang/Object;

    iget p0, p0, LX5/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/j0;

    const-string p0, "p"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Li6/y;

    invoke-direct {p0}, Li6/y;-><init>()V

    const/4 v0, 0x4

    const/4 v1, 0x7

    invoke-virtual {p0, v1, v2, v0}, Li6/y;->h(III)Li6/x;

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    new-instance v0, LF1/A0;

    check-cast v3, Ljava/lang/Runnable;

    const/16 v1, 0x9

    invoke-direct {v0, v3, v1}, LF1/A0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Li6/y;->d:Ljava/lang/Runnable;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast v3, Lcom/android/camera/features/mode/sticker/StickerModule;

    check-cast p1, LT6/W0;

    invoke-static {v3, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->yt(Lcom/android/camera/features/mode/sticker/StickerModule;LT6/W0;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v3, Lcom/android/camera/data/data/d;

    check-cast p1, LT6/u0;

    invoke-static {v3, p1}, Lcom/android/camera/fragment/smartComposition/cloud/FragmentCompositionPoseList$CompositionPoseListAdapter;->u(Lcom/android/camera/data/data/d;LT6/u0;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LT6/o1;

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-interface {p1, v3}, LT6/o1;->vf(Landroid/view/View;)V

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    const-string p0, "key"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LVi/b;

    invoke-virtual {v2}, LVi/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_2
    check-cast v0, LVi/b;

    return-object v0

    :pswitch_4
    check-cast p1, Landroid/hardware/SensorEvent;

    const-string p0, "event"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LY1/j;

    iget-object p0, v3, LY1/j;->a:Las/b;

    invoke-virtual {p0}, Landroidx/lifecycle/F;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LY1/k$c;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v2

    float-to-int p1, p1

    invoke-direct {v0, p1}, LY1/k$c;-><init>(I)V

    invoke-virtual {p0, v0}, Las/b;->k(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_5
    check-cast p1, Lv2/x;

    sget p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->h0:I

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;

    iget-object p0, v3, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->X:Lmiuix/androidbasewidget/widget/StateEditText;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lq/h;->getText()Landroid/text/Editable;

    move-result-object p0

    const-string v1, ""

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, LWw/n;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    :cond_4
    move-object p0, v1

    :cond_5
    iget-object v4, v3, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->Y:Lmiuix/androidbasewidget/widget/StateEditText;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lq/h;->getText()Landroid/text/Editable;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, LWw/n;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    move-object v1, v4

    :cond_7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_8

    goto :goto_1

    :cond_8
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_9

    invoke-static {p0}, LWw/k;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :cond_9
    move-object p0, v0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a

    goto :goto_3

    :cond_a
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_b

    invoke-static {v1}, LWw/k;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_b
    move-object v1, v0

    :goto_4
    iget-object v4, v3, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->Z:Lmiuix/appcompat/widget/Spinner;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v4

    iget-object v5, v3, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->a0:Lmiuix/androidbasewidget/widget/StateEditText;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lq/h;->getText()Landroid/text/Editable;

    move-result-object v5

    const-string v6, "0"

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v5}, LWw/n;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    :cond_c
    move-object v5, v6

    :cond_d
    iget-object v7, v3, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->b0:Lmiuix/androidbasewidget/widget/StateEditText;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lq/h;->getText()Landroid/text/Editable;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-static {v7}, LWw/n;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    goto :goto_5

    :cond_e
    move-object v6, v7

    :cond_f
    :goto_5
    invoke-static {v5}, LWw/k;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_6

    :cond_10
    move v5, v2

    :goto_6
    invoke-static {v6}, LWw/k;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_7

    :cond_11
    move v6, v2

    :goto_7
    iget-object v7, v3, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->c0:Lmiuix/androidbasewidget/widget/StateEditText;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lq/h;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LWw/n;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    const-string v0, "300"

    :cond_13
    invoke-static {v0}, LWw/k;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_8

    :cond_14
    const/16 v0, 0x12c

    :goto_8
    new-instance v7, Lp9/a;

    invoke-direct {v7}, Lp9/a;-><init>()V

    iput-object p0, v7, Lp9/a;->d:Ljava/lang/Integer;

    iput-object v1, v7, Lp9/a;->e:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v7, Lp9/a;->f:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object p0, v7, Lp9/a;->g:Ljava/lang/Integer;

    iput-object v1, v7, Lp9/a;->h:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v7, Lp9/a;->i:Ljava/lang/Integer;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Generated config: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "PhotoSizeCustomActivity"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0xe8

    invoke-virtual {v7}, Lp9/a;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/4 p0, -0x1

    invoke-virtual {v3, p0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v3}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_15
    const-string p0, "inputDpi"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v0

    :cond_16
    const-string p0, "inputFileSizeMax"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v0

    :cond_17
    const-string p0, "inputFileSizeMin"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v0

    :cond_18
    const-string/jumbo p0, "spinner"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v0

    :cond_19
    const-string p0, "inputHeight"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v0

    :cond_1a
    const-string p0, "inputWidth"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
