.class public final synthetic LGo/L;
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

    iput p2, p0, LGo/L;->a:I

    iput-object p1, p0, LGo/L;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LGo/L;->b:Ljava/lang/Object;

    iget p0, p0, LGo/L;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lxp/l;

    invoke-virtual {v0}, Lqh/k;->w()Lkh/d;

    move-result-object p0

    const-class v0, LQl/f;

    invoke-virtual {p0, v0}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object p0

    check-cast p0, LQl/f;

    return-object p0

    :pswitch_0
    sget p0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->U:I

    check-cast v0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast v0, Lbj/d;

    invoke-static {v0}, LBp/a;->i(Landroidx/fragment/app/Fragment;)Lkh/c;

    move-result-object p0

    invoke-interface {p0}, Lkh/c;->Aq()Lkh/d;

    move-result-object p0

    const-class v0, LSi/a;

    invoke-virtual {p0, v0}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, LSi/a;

    new-instance v0, Lbj/e;

    invoke-direct {v0, p0}, Lbj/e;-><init>(LSi/a;)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FeatureModel "

    const-string v1, " not found in FeatureStore"

    invoke-static {v0, p0, v1}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    check-cast v0, LY1/q;

    invoke-virtual {v0}, LY1/q;->c()[F

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x1

    if-ge v1, v0, :cond_1

    aget p0, p0, v1

    goto :goto_0

    :cond_1
    const/high16 p0, 0x41200000    # 10.0f

    :goto_0
    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v0

    div-double/2addr v2, v0

    double-to-float p0, v2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v0, LMn/r;

    invoke-virtual {v0}, Lqh/k;->w()Lkh/d;

    move-result-object p0

    const-class v0, LPj/a;

    invoke-virtual {p0, v0}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object p0

    check-cast p0, LPj/a;

    return-object p0

    :pswitch_4
    const/16 p0, 0x600

    check-cast v0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {v0, p0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->setUnsharpStrength(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
