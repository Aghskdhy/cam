.class public final synthetic LAk/a;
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

    iput p2, p0, LAk/a;->a:I

    iput-object p1, p0, LAk/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LAk/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/D;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe8

    iget-object p0, p0, LAk/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LT6/D;->I4(ILjava/lang/String;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lpa/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAk/a;->b:Ljava/lang/Object;

    check-cast p0, Lqa/l;

    invoke-interface {p1, p0}, Lpa/x;->C(Lqa/l;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, LT6/o1;

    const-string v0, "p"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAk/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, LT6/o1;->s6(Landroid/view/View;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/view/View;

    const-string v0, "view"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAk/a;->b:Ljava/lang/Object;

    check-cast p0, LEr/c$b;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, Lcom/android/camera/data/data/E;->S0()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ProPictureStyleFeatureModel"

    const-string v1, "hostScope completed, removeLocalRenderer PICTURE_STYLE"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LAk/a;->b:Ljava/lang/Object;

    check-cast p0, LAk/f;

    iget-object p0, p0, Llh/e;->b:Lkh/a;

    iget-object p0, p0, Lkh/a;->h:Lbx/j0;

    invoke-interface {p0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhh/f;

    if-eqz p0, :cond_1

    sget-object p1, LTu/d;->P:LTu/d;

    invoke-virtual {p0, p1}, Lhh/f;->F1(LTu/d;)V

    :cond_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
