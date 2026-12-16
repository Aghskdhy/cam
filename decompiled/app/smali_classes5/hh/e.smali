.class public final Lhh/e;
.super Lhh/b;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lhh/f;


# direct methods
.method public constructor <init>(Lhh/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh/e;->a:Lhh/f;

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 3

    iget-object p0, p0, Lhh/e;->a:Lhh/f;

    iget-object p0, p0, Lhh/f;->m:Lbx/k0;

    :cond_0
    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhh/a;

    new-instance v1, Lhh/a;

    invoke-direct {v1}, Lhh/a;-><init>()V

    const/16 v2, 0x8

    iput v2, v1, Lhh/a;->a:I

    invoke-virtual {p0, v0, v1}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Pe(I)V
    .locals 1

    iget-object p0, p0, Lhh/e;->a:Lhh/f;

    iget-object p0, p0, Lhh/f;->i:Lbx/k0;

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    sget-object p1, Lhh/h$c;->a:Lhh/h$c;

    goto :goto_0

    :cond_0
    sget-object p1, Lhh/h$a;->a:Lhh/h$a;

    goto :goto_0

    :cond_1
    sget-object p1, Lhh/h$b;->a:Lhh/h$b;

    :goto_0
    invoke-virtual {p0, p1}, Lbx/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final R()V
    .locals 3

    iget-object p0, p0, Lhh/e;->a:Lhh/f;

    iget-object p0, p0, Lhh/f;->m:Lbx/k0;

    :cond_0
    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhh/a;

    new-instance v1, Lhh/a;

    invoke-direct {v1}, Lhh/a;-><init>()V

    const/4 v2, 0x0

    iput v2, v1, Lhh/a;->a:I

    invoke-virtual {p0, v0, v1}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final getDisplayRotation()I
    .locals 0

    iget-object p0, p0, Lhh/e;->a:Lhh/f;

    iget-object p0, p0, Lhh/f;->e:LHj/l;

    invoke-virtual {p0}, LHj/l;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final h0(I)V
    .locals 8

    iget-object p0, p0, Lhh/e;->a:Lhh/f;

    iget v0, p0, Lhh/f;->o:I

    const-string v1, "onFrameAvailable, mode: "

    invoke-static {v0, v1}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RenderEngineRepository"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lhh/f;->k:J

    sub-long/2addr v4, v6

    const-string v0, "onFrameAvailable, blur cost : "

    invoke-static {v4, v5, v0}, LU0/a;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lhh/f;->f:Lbx/a0;

    new-instance v0, Lhh/c$a;

    invoke-direct {v0, p1}, Lhh/c$a;-><init>(I)V

    invoke-virtual {p0, v0}, Lbx/a0;->b(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "tryEmit FrameAvailable failed, buffer full"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final isPurePreview()Z
    .locals 0

    iget-object p0, p0, Lhh/e;->a:Lhh/f;

    iget-object p0, p0, Lhh/f;->c:LW7/G;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final onPreviewPixelsRead([BIILTu/c;Z)V
    .locals 2

    iget-object p0, p0, Lhh/e;->a:Lhh/f;

    iget-object p0, p0, Lhh/f;->h:Lbx/k0;

    :cond_0
    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhh/g;

    new-instance v1, Lhh/g;

    invoke-direct {v1}, Lhh/g;-><init>()V

    iput-object p1, v1, Lhh/g;->a:[B

    iput p2, v1, Lhh/g;->b:I

    iput p3, v1, Lhh/g;->c:I

    iput-object p4, v1, Lhh/g;->d:LTu/c;

    iput-boolean p5, v1, Lhh/g;->e:Z

    invoke-virtual {p0, v0, v1}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Lk3/b;)V
    .locals 1

    iget-object p0, p0, Lhh/e;->a:Lhh/f;

    iget-object p0, p0, Lhh/f;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEv/l;

    invoke-interface {v0, p1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 4

    iget-object p0, p0, Lhh/e;->a:Lhh/f;

    iget v0, p0, Lhh/f;->o:I

    const-string v1, "onFrameDrawn, mode: "

    invoke-static {v0, v1}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RenderEngineRepository"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lhh/f;->f:Lbx/a0;

    sget-object v0, Lhh/c$b;->a:Lhh/c$b;

    invoke-virtual {p0, v0}, Lbx/a0;->b(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "tryEmit FrameDrawn failed, buffer full"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
