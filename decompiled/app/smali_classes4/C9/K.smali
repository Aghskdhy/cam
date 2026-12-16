.class public final synthetic LC9/K;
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

    iput p2, p0, LC9/K;->a:I

    iput-object p1, p0, LC9/K;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "it"

    iget-object v2, p0, LC9/K;->b:Ljava/lang/Object;

    iget p0, p0, LC9/K;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/D;

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-class v1, Lv2/D;

    invoke-virtual {p0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/D;

    check-cast v2, Lv3/w;

    if-eqz p0, :cond_0

    invoke-virtual {v2}, Lv3/a;->k()I

    move-result v0

    invoke-virtual {p0, v0}, Lv2/D;->isSwitchOn(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lpv/z;->a:Lpv/z;

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    const-string v0, "OFF"

    invoke-interface {p1, p0, v0}, LT6/D;->f7(ILjava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p0, "smart_composition_mutex_hint"

    invoke-static {p0}, Lv3/a;->o(Ljava/lang/String;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget p1, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->H:I

    check-cast v2, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {v2, p0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->f(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v2, Lqv/a;

    if-ne p1, v2, :cond_2

    const-string p0, "(this Collection)"

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_2
    check-cast p1, Lrq/g;

    const-string/jumbo p0, "settings"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljp/b;

    iget-object p0, v2, Lpa/b;->c:Lqa/b;

    iget-object p0, p0, Lqa/b;->a:Lqa/h;

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lqa/h;->a:Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_3
    move p0, v1

    :goto_2
    iput p0, p1, Lrq/g;->v:I

    invoke-virtual {v2}, LNp/c;->p0()I

    move-result p0

    invoke-static {p0, v1}, LBp/a;->g(II)I

    move-result p0

    iput p0, p1, Lrq/g;->t:I

    iget p0, v2, Ljp/b;->s:I

    iput p0, p1, Lrq/g;->u:I

    iget-object p0, v2, Lpa/b;->c:Lqa/b;

    iget-object p0, p0, Lqa/b;->a:Lqa/h;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lqa/h;->c:Ln9/f;

    goto :goto_3

    :cond_4
    move-object p0, v0

    :goto_3
    iput-object p0, p1, Lrq/g;->w:Ln9/f;

    iget-object p0, v2, Ljp/b;->t:LTp/a;

    iget-boolean v1, p0, LTp/a;->b:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, p1, Lrq/g;->z:Z

    iget v1, p0, LTp/a;->c:I

    iput v1, p1, Lrq/g;->y:I

    :cond_5
    iget-boolean v1, p0, LTp/a;->a:Z

    if-eqz v1, :cond_6

    iget v2, p0, LTp/a;->d:I

    iput v2, p1, Lrq/g;->x:I

    iget-wide v2, p0, LTp/a;->e:J

    iput-wide v2, p1, Lrq/g;->s:J

    :cond_6
    iput-boolean v1, p1, Lrq/g;->C:Z

    iget-object p0, p0, LTp/a;->f:Landroid/net/Uri;

    if-eqz p0, :cond_7

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "output"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    :cond_7
    iput-object v0, p1, Lrq/g;->B:Landroid/content/Intent;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/t;

    sget-object p0, LL4/A;->h0:Lkz/g;

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LL4/A;

    iget-object p0, v2, LL4/A;->N:Landroid/graphics/Rect;

    if-eqz p0, :cond_8

    iget v0, v2, LL4/A;->O:I

    invoke-virtual {p1, p0, p0, v0}, Lcom/android/camera/module/t;->setRectAndUIStyle(Landroid/graphics/Rect;Landroid/graphics/Rect;I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_8
    const-string p0, "mPreviewRect"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    check-cast p1, LT6/D;

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xe8

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, p0, v2}, LT6/D;->I4(ILjava/lang/String;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
