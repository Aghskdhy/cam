.class public final synthetic LMn/q;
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

    iput p2, p0, LMn/q;->a:I

    iput-object p1, p0, LMn/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LMn/q;->b:Ljava/lang/Object;

    iget p0, p0, LMn/q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lxp/l;

    invoke-virtual {v0}, Lqh/k;->w()Lkh/d;

    move-result-object p0

    const-class v0, Lom/e;

    invoke-virtual {p0, v0}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object p0

    check-cast p0, Lom/e;

    return-object p0

    :pswitch_0
    sget-object p0, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    check-cast v0, Lln/m;

    invoke-virtual {v0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lln/y;

    sget-object v0, Lpn/a$a;->a:Lpn/a$a;

    invoke-virtual {p0, v0}, LF6/b;->a(LF6/g;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    new-instance p0, Landroidx/lifecycle/g0;

    check-cast v0, Lgn/f;

    invoke-direct {p0, v0}, Landroidx/lifecycle/g0;-><init>(Landroidx/lifecycle/j0;)V

    const-class v0, Lln/s;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/g0;->a(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lln/s;

    return-object p0

    :pswitch_2
    check-cast v0, Laq/b$a;

    invoke-static {v0}, Lei/c;->e(Lei/h;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    check-cast v0, LY1/q;

    invoke-virtual {v0}, LY1/q;->c()[F

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x2

    if-ge v1, v0, :cond_0

    aget p0, p0, v1

    goto :goto_0

    :cond_0
    const/high16 p0, 0x41700000    # 15.0f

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

    :pswitch_4
    check-cast v0, LMn/r;

    invoke-virtual {v0}, Lqh/k;->w()Lkh/d;

    move-result-object p0

    const-class v0, LSi/a;

    invoke-virtual {p0, v0}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object p0

    check-cast p0, LSi/a;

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
