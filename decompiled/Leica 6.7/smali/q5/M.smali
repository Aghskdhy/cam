.class public final synthetic Lq5/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lq5/Q;


# direct methods
.method public synthetic constructor <init>(Lq5/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5/M;->a:Lq5/Q;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lq5/M;->a:Lq5/Q;

    iget-object p1, p0, Lq5/Q;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lq5/Q;->d:Laa/o0;

    iget-object p1, p1, Laa/o0;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->c:Z

    if-eqz p1, :cond_1

    return p2

    :cond_1
    invoke-virtual {p0, p2}, Lq5/Q;->jm(Z)Z

    move-result p0

    return p0

    :cond_2
    return p2
.end method
