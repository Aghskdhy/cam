.class public final synthetic Lc5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc5/b;->a:I

    iput-object p1, p0, Lc5/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lc5/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc5/b;->b:Ljava/lang/Object;

    check-cast p0, Lzr/i;

    iget-object p1, p0, Lzr/i;->k:LCr/f;

    if-eqz p1, :cond_0

    iget-object v0, p1, LCr/f;->f:LCr/f$a;

    sget-object v1, LCr/f$a;->c:LCr/f$a;

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LCr/f;->a()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lzr/i;->Ms(Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lc5/b;->b:Ljava/lang/Object;

    check-cast p0, Lq5/k;

    invoke-static {p0}, Lq5/k;->Ns(Lq5/k;)V

    return-void

    :pswitch_1
    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lc5/f;

    iget-object p0, p0, Lc5/b;->b:Ljava/lang/Object;

    check-cast p0, Ls2/G;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lc5/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
