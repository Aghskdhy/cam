.class public final synthetic Laa/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Laa/D0;->a:I

    iput p1, p0, Laa/D0;->b:I

    iput-object p3, p0, Laa/D0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lca/e$a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Laa/D0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/D0;->c:Ljava/lang/Object;

    iput p2, p0, Laa/D0;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Laa/D0;->b:I

    iget-object v1, p0, Laa/D0;->c:Ljava/lang/Object;

    iget p0, p0, Laa/D0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/D;

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v0, v1}, LT6/D;->I4(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/o1;

    const/4 p0, 0x1

    check-cast v1, Landroid/view/View;

    if-ne v0, p0, :cond_0

    invoke-interface {p1, v1}, LT6/o1;->hr(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    if-ne v0, p0, :cond_1

    invoke-interface {p1, v1}, LT6/o1;->S9(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Laa/B0;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;->t:I

    check-cast v1, Lca/e$a;

    invoke-virtual {p1, v1, v0}, Laa/B0;->c(Lca/e$a;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
