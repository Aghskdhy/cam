.class public final synthetic LA3/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/ai/FragmentAi;

.field public final synthetic b:Lcom/android/camera/ui/SweepHaloBubbleView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/ai/FragmentAi;Lcom/android/camera/ui/SweepHaloBubbleView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/a2;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    iput-object p2, p0, LA3/a2;->b:Lcom/android/camera/ui/SweepHaloBubbleView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 p1, 0x0

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LA3/a2;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LA3/a2;->b:Lcom/android/camera/ui/SweepHaloBubbleView;

    invoke-static {p0, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->st(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, LA3/q0;

    invoke-direct {p2, v0, p1}, LA3/q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return p1
.end method
