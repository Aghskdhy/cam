.class public final LTk/a$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTk/a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LTk/a;

.field public final synthetic b:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(LTk/a;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTk/a$d$a;->a:LTk/a;

    iput-object p2, p0, LTk/a$d$a;->b:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LTk/a$d$a;->a:LTk/a;

    invoke-virtual {p1}, LUq/d;->ws()LR0/a;

    move-result-object p2

    check-cast p2, LVq/c;

    iget-object p0, p0, LTk/a$d$a;->b:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p3

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p4

    iget-object p2, p2, LVq/c;->c:Lcom/android/camera/ui/reference/GradienterDrawerV2;

    iget p5, p2, Lcom/android/camera/ui/reference/GradienterDrawerV2;->n:I

    if-ne p5, p3, :cond_0

    iget p5, p2, Lcom/android/camera/ui/reference/GradienterDrawerV2;->o:I

    if-ne p5, p4, :cond_0

    goto :goto_0

    :cond_0
    iput p3, p2, Lcom/android/camera/ui/reference/GradienterDrawerV2;->n:I

    iput p4, p2, Lcom/android/camera/ui/reference/GradienterDrawerV2;->o:I

    sget-object p3, LG8/a;->a:LG8/a;

    iput-object p3, p2, Lcom/android/camera/ui/reference/GradienterDrawerV2;->q:LG8/a;

    invoke-virtual {p2}, Lcom/android/camera/ui/reference/GradienterDrawerV2;->c()V

    :goto_0
    invoke-virtual {p1}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, LTk/f;

    invoke-virtual {p2}, LTk/f;->m()Lbx/V;

    move-result-object p2

    invoke-interface {p2}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LRk/c;

    iget-object p2, p2, LRk/c;->e:Ljava/util/List;

    invoke-virtual {p1}, LUq/d;->ws()LR0/a;

    move-result-object p3

    check-cast p3, LVq/c;

    invoke-static {p2}, Lqv/t;->p0(Ljava/util/Collection;)[F

    move-result-object p4

    iget-object p3, p3, LVq/c;->c:Lcom/android/camera/ui/reference/GradienterDrawerV2;

    invoke-virtual {p3, p4}, Lcom/android/camera/ui/reference/GradienterDrawerV2;->setOrientations([F)V

    invoke-virtual {p1}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p3

    check-cast p3, LTk/f;

    invoke-virtual {p3}, LTk/f;->m()Lbx/V;

    move-result-object p3

    invoke-interface {p3}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LRk/c;

    iget p3, p3, LRk/c;->f:F

    invoke-virtual {p1}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, LVq/c;

    iget-object p1, p1, LVq/c;->c:Lcom/android/camera/ui/reference/GradienterDrawerV2;

    invoke-virtual {p1, p3}, Lcom/android/camera/ui/reference/GradienterDrawerV2;->setDeviceRotation(F)V

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    const-string p4, "previewRect: "

    const-string p5, " "

    const-string p6, " deviceRotation: "

    invoke-static {p1, p0, p4, p5, p6}, LQ5/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " orientations: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ReferenceFeatureFragment"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
