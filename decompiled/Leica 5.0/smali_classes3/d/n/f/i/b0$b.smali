.class public final Ld/n/f/i/b0$b;
.super Ljava/lang/Object;
.source "ParallelTaskDataParameter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/f/i/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Ld/n/f/i/b0;


# direct methods
.method public constructor <init>(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "previewSize",
            "pictureSize",
            "outputSize",
            "outputFormat"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v6, Ld/n/f/i/b0;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ld/n/f/i/b0;-><init>(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;ILd/n/f/i/b0$a;)V

    iput-object v6, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    return-void
.end method

.method public constructor <init>(Ld/n/f/i/b0;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ld/n/f/i/b0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ld/n/f/i/b0;-><init>(Ld/n/f/i/b0;Ld/n/f/i/b0$a;)V

    iput-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    return-void
.end method


# virtual methods
.method public A(Z)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isMoonMode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->D(Ld/n/f/i/b0;Z)Z

    return-object p0
.end method

.method public B(Z)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "needDark"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->a(Ld/n/f/i/b0;Z)Z

    return-object p0
.end method

.method public C(I)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "orientation"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->d(Ld/n/f/i/b0;I)I

    return-object p0
.end method

.method public D(Landroid/util/Size;)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->v(Ld/n/f/i/b0;Landroid/util/Size;)Landroid/util/Size;

    return-object p0
.end method

.method public E(Ld/n/f/i/d0;)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pictureInfo"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->t(Ld/n/f/i/b0;Ld/n/f/i/d0;)Ld/n/f/i/d0;

    return-object p0
.end method

.method public F(Landroid/util/Size;)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->u(Ld/n/f/i/b0;Landroid/util/Size;)Landroid/util/Size;

    return-object p0
.end method

.method public G(I)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "version"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->F(Ld/n/f/i/b0;I)I

    return-object p0
.end method

.method public H(Ljava/lang/String;)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "prefix"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->B(Ld/n/f/i/b0;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public I(II)Ld/n/f/i/b0$b;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, p1, p2}, Landroid/util/Size;-><init>(II)V

    invoke-static {v0, v1}, Ld/n/f/i/b0;->C(Ld/n/f/i/b0;Landroid/util/Size;)Landroid/util/Size;

    return-object p0
.end method

.method public J(Z)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "reprocess"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->E(Ld/n/f/i/b0;Z)Z

    return-object p0
.end method

.method public K(I)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shootOrientation"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->g(Ld/n/f/i/b0;I)I

    return-object p0
.end method

.method public L(F)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shootRotation"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->f(Ld/n/f/i/b0;F)F

    return-object p0
.end method

.method public M(B)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->j(Ld/n/f/i/b0;B)B

    return-object p0
.end method

.method public N(Ljava/lang/String;)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "suffix"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->x(Ld/n/f/i/b0;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public O(Z)Ld/n/f/i/b0$b;
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportIspHeif"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "supportIspHeif"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->i(Ld/n/f/i/b0;Z)Z

    return-object p0
.end method

.method public P(Z)Ld/n/f/i/b0$b;
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportZeroDegreeOrientationImage"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isSupportZeroDegreeOrientationImage"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->h(Ld/n/f/i/b0;Z)Z

    return-object p0
.end method

.method public Q(Ljava/lang/String;)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tiltShiftMode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->y(Ld/n/f/i/b0;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public R(Ljava/lang/String;)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timeWaterMarkString"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->p(Ld/n/f/i/b0;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public a()Ld/n/f/i/b0;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "algorithmName"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->s(Ld/n/f/i/b0;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public c(Z)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "anchorPreview"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->k(Ld/n/f/i/b0;Z)Z

    return-object p0
.end method

.method public d(Z)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bokehFrontCamera"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->r(Ld/n/f/i/b0;Z)Z

    return-object p0
.end method

.method public e(I)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preferredMode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->G(Ld/n/f/i/b0;I)I

    return-object p0
.end method

.method public f(J)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "captureTime"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1, p2}, Ld/n/f/i/b0;->N(Ld/n/f/i/b0;J)J

    return-object p0
.end method

.method public g(I)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "orientation"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->c(Ld/n/f/i/b0;I)I

    return-object p0
.end method

.method public h(I)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cvStyleFilterId"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->b(Ld/n/f/i/b0;I)I

    return-object p0
.end method

.method public i(Z)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->K(Ld/n/f/i/b0;Z)Z

    return-object p0
.end method

.method public j(Z)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->L(Ld/n/f/i/b0;Z)Z

    return-object p0
.end method

.method public k(Ld/d/a/q5/l/m;)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "param"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->z(Ld/n/f/i/b0;Ld/d/a/q5/l/m;)Ld/d/a/q5/l/m;

    return-object p0
.end method

.method public l(Ld/d/a/q5/b$d;)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "effectRectAttribute"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->I(Ld/n/f/i/b0;Ld/d/a/q5/b$d;)Ld/d/a/q5/b$d;

    return-object p0
.end method

.method public m(J)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "exposureTime"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1, p2}, Ld/n/f/i/b0;->o(Ld/n/f/i/b0;J)J

    return-object p0
.end method

.method public n(I)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "filterId"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->Q(Ld/n/f/i/b0;I)I

    return-object p0
.end method

.method public o(Z)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isFrontCamera"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->q(Ld/n/f/i/b0;Z)Z

    return-object p0
.end method

.method public p(Z)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hasCvWaterMark"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->l(Ld/n/f/i/b0;Z)Z

    return-object p0
.end method

.method public q(Z)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hasDualWaterMark"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->w(Ld/n/f/i/b0;Z)Z

    return-object p0
.end method

.method public r(Z)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isImageCaptureIntent"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->J(Ld/n/f/i/b0;Z)Z

    return-object p0
.end method

.method public s(I)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "iso"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->n(Ld/n/f/i/b0;I)I

    return-object p0
.end method

.method public t(I)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jpegQuality"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->A(Ld/n/f/i/b0;I)I

    return-object p0
.end method

.method public u(I)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jpegRotation"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->e(Ld/n/f/i/b0;I)I

    return-object p0
.end method

.method public v(I)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lightingPattern"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->P(Ld/n/f/i/b0;I)I

    return-object p0
.end method

.method public w(Landroid/location/Location;)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "location"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->m(Ld/n/f/i/b0;Landroid/location/Location;)Landroid/location/Location;

    return-object p0
.end method

.method public x(Ld/d/a/e5/d/l;)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->H(Ld/n/f/i/b0;Ld/d/a/e5/d/l;)Ld/d/a/e5/d/l;

    return-object p0
.end method

.method public y(Ld/d/a/e5/d/l;)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->M(Ld/n/f/i/b0;Ld/d/a/e5/d/l;)Ld/d/a/e5/d/l;

    return-object p0
.end method

.method public z(Z)Ld/n/f/i/b0$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mirror"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/i/b0$b;->a:Ld/n/f/i/b0;

    invoke-static {v0, p1}, Ld/n/f/i/b0;->O(Ld/n/f/i/b0;Z)Z

    return-object p0
.end method
