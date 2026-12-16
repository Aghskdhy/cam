.class public final synthetic Laa/Z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/Z0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, Laa/Z0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class v0, Lw2/B;

    invoke-virtual {p0, v0}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Laa/G2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Laa/G2;-><init>(ILandroid/view/View;)V

    new-instance p1, LA4/z0;

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, LA4/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Laa/l4;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Laa/l4;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LA3/F0;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, LA3/F0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class p1, Ls2/E0;

    invoke-virtual {p0, p1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Laa/V2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Laa/V2;-><init>(I)V

    new-instance v0, LA3/Q2;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LA3/Q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    invoke-static {}, LT6/D;->b()LT6/D;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p1, 0xd9

    invoke-interface {p0, p1}, LT6/D;->Gk(I)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
