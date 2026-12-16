.class public final synthetic Laa/L1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/L1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, Laa/L1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lct/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/Z1;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, LF1/Z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LCp/c;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LCp/c;-><init>(I)V

    new-instance v0, LD9/c;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LD9/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class p1, Lw2/e0;

    invoke-virtual {p0, p1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LR4/S;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LR4/S;-><init>(I)V

    new-instance v0, LA3/h0;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LA3/h0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/U0;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LA3/U0;-><init>(I)V

    new-instance v0, LA3/V0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LA3/V0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
