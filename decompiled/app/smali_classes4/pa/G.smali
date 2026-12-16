.class public final synthetic Lpa/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lpa/G;->a:I

    iput-object p2, p0, Lpa/G;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpa/G;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpa/G;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpa/G;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/q;

    invoke-virtual {v0}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/q$b;->c:Landroidx/lifecycle/q$b;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lpa/G;->c:Ljava/lang/Object;

    check-cast p0, Ltm/a;

    iget-object v0, p0, Ltm/a;->c:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->setZoomPanelExpanding(Z)V

    const/16 v0, 0x8

    iget-object p0, p0, Ltm/a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    goto :goto_0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_0
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lpa/G;->b:Ljava/lang/Object;

    check-cast v0, Lpa/W;

    iget-object p0, p0, Lpa/G;->c:Ljava/lang/Object;

    check-cast p0, Lpa/X;

    invoke-virtual {v0, p0}, Lpa/W;->n(Lpa/X;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
