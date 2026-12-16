.class public final synthetic LR4/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LR4/M;->a:I

    iput-object p1, p0, LR4/M;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LR4/M;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, LR4/M;->b:Ljava/lang/Object;

    check-cast p0, Lq5/k;

    invoke-virtual {p0}, Lq5/k;->Ct()Landroid/widget/TextView;

    move-result-object v0

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lq5/k;->St()Landroid/widget/TextView;

    move-result-object p0

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0

    :pswitch_0
    check-cast p1, Lf3/W;

    invoke-interface {p1}, Lf3/W;->b()Lna/f;

    move-result-object p1

    invoke-virtual {p1}, Lna/f;->c()I

    move-result p1

    iget-object p0, p0, LR4/M;->b:Ljava/lang/Object;

    check-cast p0, Lk3/e;

    iget-object p0, p0, Lk3/e;->d:Lna/f;

    invoke-virtual {p0}, Lna/f;->c()I

    move-result p0

    if-ne p1, p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_1
    iget-object p0, p0, LR4/M;->b:Ljava/lang/Object;

    check-cast p0, LA3/O2;

    invoke-virtual {p0, p1}, LA3/O2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
