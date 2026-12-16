.class public final Lo9/j;
.super Lo9/e;
.source "SourceFile"


# virtual methods
.method public final F()Lo9/a$d;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lo9/a$d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Ln9/M0;->b:Ln9/z0;

    iget-object v2, v2, Ln9/z0;->E:Ln9/n1;

    const/16 v3, 0xf

    invoke-virtual {v2, v3}, Ln9/n1;->o(I)Landroid/view/Surface;

    move-result-object v2

    invoke-static {v2}, LWr/j0;->d(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v3

    iput-object v3, p0, Lo9/a;->G:Landroid/util/Size;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "add surface "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " size: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lo9/a;->G:Landroid/util/Size;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    iget-object p0, p0, Ln9/M0;->a:Ljava/lang/String;

    invoke-static {p0, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v1, Lo9/a$d;->a:Ljava/util/ArrayList;

    return-object v1
.end method

.method public final H(Ldi/r;)V
    .locals 1

    invoke-super {p0, p1}, Lo9/a;->H(Ldi/r;)V

    iget-object p0, p0, Ln9/M0;->b:Ln9/z0;

    iget-object p0, p0, Ln9/z0;->G:Ln9/g0;

    iget-object p0, p0, Ln9/g0;->a:Ln9/h0;

    iget-object p0, p0, Ln9/h0;->n:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Ldi/r;->K(II)V

    return-void
.end method
