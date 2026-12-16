.class public final synthetic LC9/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC9/W;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, LC9/W;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object p0

    const-class v0, Lu2/g;

    invoke-virtual {p0, v0}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Laa/o3;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Laa/o3;-><init>(ILandroid/view/View;)V

    new-instance p1, LA3/V0;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, LA3/V0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LR4/N;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LR4/N;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LA4/X;

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, LA4/X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LHn/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LHn/c;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LF1/f1;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, LF1/f1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    invoke-static {}, LT6/D;->b()LT6/D;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p1, 0xd9

    invoke-interface {p0, p1}, LT6/D;->Gk(I)V

    :cond_0
    return-void

    :pswitch_3
    invoke-static {}, LX6/c;->b()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/I2;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LA3/I2;-><init>(I)V

    new-instance v0, LA3/J2;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LA3/J2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
