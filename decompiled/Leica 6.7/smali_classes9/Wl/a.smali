.class public final synthetic LWl/a;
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

    iput p2, p0, LWl/a;->a:I

    iput-object p1, p0, LWl/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LWl/a;->b:Ljava/lang/Object;

    iget p0, p0, LWl/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v0, Lqh/k;

    new-instance p0, Lqh/k$f;

    iget-object v1, v0, Lqh/k;->r:Lbx/k0;

    invoke-direct {p0, v1}, Lqh/k$f;-><init>(Lbx/k0;)V

    new-instance v1, Lqh/k$e;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {p0, v1}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object p0

    invoke-static {v0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    sget-object v1, Lbx/g0$a;->a:LAv/j;

    new-instance v2, LLr/p;

    const/16 v4, 0xf

    invoke-direct {v2, v3, v3, v4}, LLr/p;-><init>(LLr/l;LLr/q;I)V

    invoke-static {p0, v0, v1, v2}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->R:[F

    check-cast v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lij/b;->face_recognition_shadow_stroke:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v0, LWl/b;

    invoke-static {v0}, LBl/a;->j(Landroidx/fragment/app/Fragment;)LLr/d;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
