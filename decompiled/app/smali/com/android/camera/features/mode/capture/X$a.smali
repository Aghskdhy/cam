.class public final Lcom/android/camera/features/mode/capture/X$a;
.super Landroidx/recyclerview/widget/RecyclerView$x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/features/mode/capture/X;->ku(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/X;


# direct methods
.method public constructor <init>(Lcom/android/camera/features/mode/capture/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/X$a;->a:Lcom/android/camera/features/mode/capture/X;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/X$a;->a:Lcom/android/camera/features/mode/capture/X;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/X;->n0:Lcom/android/camera/fragment/S;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/fragment/S;->H()Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
