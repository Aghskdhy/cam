.class public final Lec/y$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcd/h;
.implements Ldd/a;
.implements Lec/d0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lec/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Lcd/h;

.field public b:Ldd/a;

.field public c:Lcd/h;

.field public d:Ldd/a;


# virtual methods
.method public final d(JJLec/H;Landroid/media/MediaFormat;)V
    .locals 7

    iget-object v0, p0, Lec/y$c;->c:Lcd/h;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcd/h;->d(JJLec/H;Landroid/media/MediaFormat;)V

    :cond_0
    iget-object p0, p0, Lec/y$c;->a:Lcd/h;

    if-eqz p0, :cond_1

    invoke-interface/range {p0 .. p6}, Lcd/h;->d(JJLec/H;Landroid/media/MediaFormat;)V

    :cond_1
    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2710

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    check-cast p2, Ldd/j;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lec/y$c;->c:Lcd/h;

    iput-object p1, p0, Lec/y$c;->d:Ldd/a;

    return-void

    :cond_1
    invoke-virtual {p2}, Ldd/j;->getVideoFrameMetadataListener()Lcd/h;

    move-result-object p1

    iput-object p1, p0, Lec/y$c;->c:Lcd/h;

    invoke-virtual {p2}, Ldd/j;->getCameraMotionListener()Ldd/a;

    move-result-object p1

    iput-object p1, p0, Lec/y$c;->d:Ldd/a;

    return-void

    :cond_2
    check-cast p2, Ldd/a;

    iput-object p2, p0, Lec/y$c;->b:Ldd/a;

    return-void

    :cond_3
    check-cast p2, Lcd/h;

    iput-object p2, p0, Lec/y$c;->a:Lcd/h;

    return-void
.end method

.method public final i(J[F)V
    .locals 1

    iget-object v0, p0, Lec/y$c;->d:Ldd/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Ldd/a;->i(J[F)V

    :cond_0
    iget-object p0, p0, Lec/y$c;->b:Ldd/a;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3}, Ldd/a;->i(J[F)V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lec/y$c;->d:Ldd/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldd/a;->m()V

    :cond_0
    iget-object p0, p0, Lec/y$c;->b:Ldd/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ldd/a;->m()V

    :cond_1
    return-void
.end method
