.class public final synthetic Laa/P4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/P4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, Laa/P4;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC9/Q;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LC9/Q;-><init>(I)V

    new-instance v0, LA3/B;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, LA3/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Laa/j2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Laa/j2;-><init>(ILandroid/view/View;)V

    new-instance p1, LA3/Y1;

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, LA3/Y1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
