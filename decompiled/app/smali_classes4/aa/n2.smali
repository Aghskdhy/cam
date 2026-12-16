.class public final synthetic Laa/n2;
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

    iput p2, p0, Laa/n2;->a:I

    iput-object p1, p0, Laa/n2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Laa/n2;->b:Ljava/lang/Object;

    iget p0, p0, Laa/n2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lx4/c;

    check-cast p1, Lcom/android/camera/data/data/d;

    invoke-static {v1, p1}, Lx4/c;->ct(Lx4/c;Lcom/android/camera/data/data/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sget-object p1, Lur/a;->a:Lpv/n;

    const p1, 0x3ee66666    # 0.45f

    mul-float/2addr p1, p0

    const v0, 0x3f0ccccd    # 0.55f

    add-float/2addr p1, v0

    check-cast v1, Lrr/b;

    iput p1, v1, Lrr/b;->m:F

    iget p1, v1, Lrr/b;->n:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1, p0, p1}, LI3/e;->a(FFFF)F

    move-result p0

    iput p0, v1, Lrr/b;->n:F

    invoke-virtual {v1}, Lqr/a;->c()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, LT6/Q;

    const-string p0, "fc"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljh/b;

    iget-boolean p0, v1, Ljh/b;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 v0, 0xb22

    invoke-interface {p1, v0, p0}, LT6/Q;->Tb(ILjava/lang/Object;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    check-cast p1, LT6/j0;

    const-string/jumbo p0, "ui"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xd

    const/16 v2, 0xff

    invoke-interface {p1, p0, v2}, LT6/j0;->d(II)Z

    move-result v3

    check-cast v1, Landroid/view/View;

    if-nez v3, :cond_0

    invoke-static {p0, v2, v0}, LA3/e0;->d(III)Li6/y;

    move-result-object p0

    new-instance v0, LR4/u;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LR4/u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Li6/y;->d:Ljava/lang/Runnable;

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LWr/G;

    invoke-direct {p1, v1, v0}, LWr/G;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LA3/i2;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, LA3/i2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
