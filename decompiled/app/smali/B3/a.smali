.class public final synthetic LB3/a;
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

    iput p2, p0, LB3/a;->a:I

    iput-object p1, p0, LB3/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LB3/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls2/m;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ls2/m;->v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LJk/c;

    iget-object p0, p0, LB3/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1, p0}, LJk/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LF4/e;

    const/4 p1, 0x7

    invoke-direct {p0, v1, p1}, LF4/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/hardware/SensorEvent;

    const-string v0, "event"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LB3/a;->b:Ljava/lang/Object;

    check-cast p0, LY1/j;

    iget-object p0, p0, LY1/j;->a:Las/b;

    invoke-virtual {p0}, Landroidx/lifecycle/F;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LY1/k$a;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x0

    aget p1, p1, v1

    float-to-int p1, p1

    invoke-direct {v0, p1}, LY1/k$a;-><init>(I)V

    invoke-virtual {p0, v0}, Las/b;->k(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, LA3/a;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LB3/a;->b:Ljava/lang/Object;

    check-cast p0, LB3/k;

    invoke-interface {p1, p0}, LA3/a;->Yc(LB3/k;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
