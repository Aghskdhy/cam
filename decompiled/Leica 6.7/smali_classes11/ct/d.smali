.class public final synthetic Lct/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 0

    sget-object p0, Lmv/a$a;->a:Lmv/a;

    iget-object p0, p0, Lmv/a;->d:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->stopPreview()V

    :cond_0
    return-void
.end method
