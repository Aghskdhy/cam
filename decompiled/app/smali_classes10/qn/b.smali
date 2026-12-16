.class public final Lqn/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lqn/b;->a:I

    iput-object p1, p0, Lqn/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lqn/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqn/b;->b:Ljava/lang/Object;

    check-cast p0, Lu9/d;

    invoke-virtual {p0}, Lu9/d;->wt()V

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqn/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    iget p1, p0, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->k:I

    iput p1, p0, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->j:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
