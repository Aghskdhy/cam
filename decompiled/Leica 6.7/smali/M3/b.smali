.class public final synthetic LM3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LM3/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, LM3/b;->a:I

    packed-switch p0, :pswitch_data_0

    if-eqz p1, :cond_0

    sget-object p0, LF1/x2;->f:LF1/x2;

    iget-boolean p0, p0, LF1/x2;->d:Z

    if-eqz p0, :cond_0

    new-instance p0, LA3/B0;

    const/4 v0, 0x6

    invoke-direct {p0, p1, v0}, LA3/B0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class p1, Ls2/H;

    invoke-virtual {p0, p1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/r2;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LA3/r2;-><init>(I)V

    new-instance v0, LA3/u2;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LA3/u2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA3/x2;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LA3/x2;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LF1/Z1;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, LF1/Z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class p1, LT6/G;

    invoke-virtual {p0, p1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object p0

    check-cast p0, LT6/G;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LT6/G;->onGuideClicked()V

    :cond_1
    invoke-static {}, LT6/D;->b()LT6/D;

    move-result-object p0

    if-eqz p0, :cond_2

    const/16 p1, 0xb3

    invoke-interface {p0, p1}, LT6/D;->Gk(I)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
