.class public final synthetic Lcom/android/camera/fragment/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/t0;

.field public final synthetic b:I

.field public final synthetic c:LTq/i;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/t0;ILTq/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/l0;->a:Lcom/android/camera/fragment/t0;

    iput p2, p0, Lcom/android/camera/fragment/l0;->b:I

    iput-object p3, p0, Lcom/android/camera/fragment/l0;->c:LTq/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/fragment/l0;->a:Lcom/android/camera/fragment/t0;

    iget v1, v0, Lcom/android/camera/fragment/t0;->H:I

    iget v2, p0, Lcom/android/camera/fragment/l0;->b:I

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/android/camera/fragment/t0;->t:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/android/camera/fragment/t0;->s:LTq/i;

    iget-object p0, p0, Lcom/android/camera/fragment/l0;->c:LTq/i;

    if-ne p0, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
