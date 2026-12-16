.class public final synthetic Lo6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/android/camera/module/X;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/X;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lo6/k;->a:Z

    iput-object p1, p0, Lo6/k;->b:Lcom/android/camera/module/X;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LT6/W0;

    iget-boolean v0, p0, Lo6/k;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lo6/k;->b:Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->u0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/android/camera/module/X;->updateSmartCompositionCropState(I)V

    :cond_0
    invoke-interface {p1}, LT6/W0;->onFinish()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LT6/W0;->dp()V

    :goto_0
    invoke-interface {p1}, LT6/W0;->sg()V

    return-void
.end method
