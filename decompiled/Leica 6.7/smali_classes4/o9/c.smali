.class public final Lo9/c;
.super Lo9/d;
.source "SourceFile"


# virtual methods
.method public final y(ILandroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 0

    sget-object p1, Lr9/a$a;->a:Lr9/b;

    iget-object p0, p0, Lo9/a;->C:Ln9/I1;

    iget-object p0, p0, Ln9/I1;->g:Ln9/I1$a;

    iget-boolean p0, p0, Ln9/I1$a;->j:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0}, Lr9/b;->v0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lr9/b;->O(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    return-void
.end method
