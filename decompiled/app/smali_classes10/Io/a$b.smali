.class public final LIo/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIo/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:LFo/b;


# direct methods
.method public synthetic constructor <init>(LFo/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIo/a$b;->a:LFo/b;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, LIo/a$b;->a:LFo/b;

    iget-object p0, p0, LFo/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    iget-object p0, p0, LIo/a$b;->a:LFo/b;

    iget-object p0, p0, LFo/b;->f:Landroid/view/View;

    const-string v0, "panoMoveReferenceLine"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c()Landroid/widget/ImageView;
    .locals 1

    iget-object p0, p0, LIo/a$b;->a:LFo/b;

    iget-object p0, p0, LFo/b;->i:Landroid/widget/ImageView;

    const-string v0, "panoramaImagePreview"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d()Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;
    .locals 1

    iget-object p0, p0, LIo/a$b;->a:LFo/b;

    iget-object p0, p0, LFo/b;->d:Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;

    const-string v0, "panoMoveDirectionView"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final e()Landroid/widget/ImageView;
    .locals 1

    iget-object p0, p0, LIo/a$b;->a:LFo/b;

    iget-object p0, p0, LFo/b;->b:Landroid/widget/ImageView;

    const-string v0, "panoArrow"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LIo/a$b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, LIo/a$b;

    iget-object p1, p1, LIo/a$b;->a:LFo/b;

    iget-object p0, p0, LIo/a$b;->a:LFo/b;

    invoke-static {p0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Landroid/widget/FrameLayout;
    .locals 1

    iget-object p0, p0, LIo/a$b;->a:LFo/b;

    iget-object p0, p0, LFo/b;->g:Landroid/widget/FrameLayout;

    const-string v0, "panoPreviewContainer"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final g()Landroidx/constraintlayout/widget/Group;
    .locals 1

    iget-object p0, p0, LIo/a$b;->a:LFo/b;

    iget-object p0, p0, LFo/b;->c:Landroidx/constraintlayout/widget/Group;

    const-string v0, "panoMoveDirectionArea"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final h()Landroidx/constraintlayout/widget/Group;
    .locals 1

    iget-object p0, p0, LIo/a$b;->a:LFo/b;

    iget-object p0, p0, LFo/b;->h:Landroidx/constraintlayout/widget/Group;

    const-string v0, "panoStillPreviewHintArea"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LIo/a$b;->a:LFo/b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingLineView;
    .locals 1

    iget-object p0, p0, LIo/a$b;->a:LFo/b;

    iget-object p0, p0, LFo/b;->e:Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingLineView;

    const-string v0, "panoMoveLineView"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Vertical(binding="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LIo/a$b;->a:LFo/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
