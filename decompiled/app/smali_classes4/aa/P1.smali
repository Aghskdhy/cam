.class public final synthetic Laa/P1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/P1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, Laa/P1;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LF1/x2;->f:LF1/x2;

    iget-boolean p0, p0, LF1/x2;->d:Z

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    new-instance p0, LI4/H;

    const/4 v0, 0x6

    invoke-direct {p0, p1, v0}, LI4/H;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-static {}, LT6/D;->b()LT6/D;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 p1, 0xa9

    invoke-interface {p0, p1}, LT6/D;->Gk(I)V

    :cond_1
    return-void

    :pswitch_0
    invoke-static {}, Lct/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/c1;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LA4/c1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LL4/r;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LL4/r;-><init>(I)V

    new-instance v0, LA3/V2;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LA3/V2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    invoke-static {}, Lcom/android/camera/data/data/j;->y1()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    sget-object p1, LQ6/i$a;->a:LQ6/i;

    const-class v0, LT6/Q;

    invoke-virtual {p1, v0}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Laa/Z2;

    invoke-direct {v0, p0}, Laa/Z2;-><init>(Z)V

    new-instance p0, LA3/W;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, LA3/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
