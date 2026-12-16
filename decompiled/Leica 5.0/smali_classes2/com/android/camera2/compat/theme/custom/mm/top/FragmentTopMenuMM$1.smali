.class public Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "FragmentTopMenuMM.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;


# direct methods
.method public constructor <init>(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM$1;->this$0:Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "e1",
            "e2",
            "distanceX",
            "distanceY"
        }
    .end annotation

    const p3, 0x4191745d

    .line 1
    invoke-static {p3}, Ld/d/a/z4;->Y(F)I

    move-result p3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 2
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM$1;->this$0:Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;

    invoke-virtual {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM$1;->this$0:Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->access$000(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p2, p3

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    const/4 p1, 0x0

    cmpl-float p1, p4, p1

    if-lez p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM$1;->this$0:Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->access$100(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    .line 5
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM$1;->this$0:Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;

    invoke-static {p0, p2}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->access$102(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;Z)Z

    return v0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM$1;->this$0:Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;

    const/4 p3, 0x2

    const/4 p4, 0x6

    invoke-virtual {p1, p3, p4}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->dismiss(II)Z

    .line 7
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM$1;->this$0:Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;

    invoke-static {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->access$102(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;Z)Z

    return p2

    .line 8
    :cond_2
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM$1;->this$0:Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;

    invoke-static {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->access$102(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;Z)Z

    :cond_3
    :goto_0
    return v0
.end method
