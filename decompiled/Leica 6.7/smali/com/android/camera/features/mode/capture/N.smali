.class public final Lcom/android/camera/features/mode/capture/N;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/P;


# direct methods
.method public constructor <init>(Lcom/android/camera/features/mode/capture/P;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/N;->a:Lcom/android/camera/features/mode/capture/P;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-nez p2, :cond_4

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/N;->a:Lcom/android/camera/features/mode/capture/P;

    invoke-static {p0}, Lcom/android/camera/features/mode/capture/P;->qv(Lcom/android/camera/features/mode/capture/P;)I

    move-result p1

    iget-boolean p2, p0, Lcom/android/camera/features/mode/capture/P;->G0:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/android/camera/features/mode/capture/P;->G0:Z

    :cond_0
    iget-object p2, p0, LX9/M;->Q:LX9/b;

    check-cast p2, Lcom/android/camera/features/mode/capture/g;

    invoke-virtual {p2, p1}, Lcom/android/camera/features/mode/capture/g;->L(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->x0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->getCurrentIndex()I

    move-result v0

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->x0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    const/4 v0, -0x1

    iput v0, p1, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->b:I

    invoke-virtual {p2}, Lcom/android/camera/features/mode/capture/g;->J()I

    move-result p1

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/camera/features/mode/capture/P;->Rv(IZ)V

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/P;->Vv(I)V

    return-void

    :cond_2
    sget-object v0, LF1/x2;->f:LF1/x2;

    iget-boolean v0, v0, LF1/x2;->d:Z

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/android/camera/features/mode/capture/g;->K()I

    move-result p2

    if-ne p1, p2, :cond_4

    iget-object p0, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const/16 p1, 0x80

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/N;->a:Lcom/android/camera/features/mode/capture/P;

    iget-object p1, p0, LX9/M;->Q:LX9/b;

    instance-of p1, p1, Lcom/android/camera/features/mode/capture/g;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/android/camera/features/mode/capture/P;->qv(Lcom/android/camera/features/mode/capture/P;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->Mv()V

    return-void
.end method
