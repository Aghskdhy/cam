.class public final synthetic Loj/b;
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

    iput p2, p0, Loj/b;->a:I

    iput-object p1, p0, Loj/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Loj/b;->b:Ljava/lang/Object;

    iget p0, p0, Loj/b;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Luo/e;->S:LMr/p;

    new-instance p0, Lwo/a;

    new-instance v1, Laa/y3;

    check-cast v0, Luo/e;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Laa/y3;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lqh/j;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lqh/j;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Luo/h;->f0:Luo/h$a;

    new-instance v3, LR4/N;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, LR4/N;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0, v3, v2}, LMr/h;-><init>(LMr/o;LEv/l;LEv/a;)V

    return-object p0

    :pswitch_0
    check-cast v0, Lrh/b;

    invoke-static {v0}, LBl/a;->j(Landroidx/fragment/app/Fragment;)LLr/d;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->R:[F

    check-cast v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lij/b;->face_recognition_shadow_length:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
