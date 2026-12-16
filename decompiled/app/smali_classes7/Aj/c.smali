.class public final synthetic LAj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAj/c;->a:I

    iput-object p1, p0, LAj/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LAj/c;->b:Ljava/lang/Object;

    iget p0, p0, LAj/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lco/e;

    invoke-virtual {v0}, Lqh/k;->D()Lbx/j0;

    move-result-object p0

    new-instance v1, Lbx/M;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lbx/M;-><init>(Lbx/g;I)V

    new-instance p0, Lco/e$g;

    invoke-direct {p0, v1, v0}, Lco/e$g;-><init>(Lbx/M;Lco/e;)V

    invoke-static {v0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Lbx/g0$a;->a(I)Lbx/i0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Ls9/a;->a:Ls9/b;

    invoke-interface {p0}, Ls9/b;->q()Lt9/z;

    move-result-object p0

    check-cast v0, LS4/f;

    iget-object v0, v0, LS4/f;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p0, v0}, Lt9/z;->q(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget p0, Lcom/android/camera/ui/reference/GradienterDrawerV2;->T:I

    check-cast v0, Lcom/android/camera/ui/reference/GradienterDrawerV2;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LQr/c;->center_mark_width:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v0, LFl/c;

    iget-object p0, v0, LFl/c;->l:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLr/d;

    const-string v0, "displayRepo"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LFl/l;

    invoke-direct {v0, p0}, LFl/l;-><init>(LLr/d;)V

    return-object v0

    :pswitch_3
    check-cast v0, LAj/i;

    invoke-virtual {v0}, LAj/i;->n()V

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
