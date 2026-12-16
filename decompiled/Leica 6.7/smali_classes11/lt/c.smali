.class public final Llt/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llt/d;


# instance fields
.field public final a:Llt/e;

.field public b:Lkt/b;

.field public final c:[I


# direct methods
.method public constructor <init>(Llt/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Llt/c;->c:[I

    iput-object p1, p0, Llt/c;->a:Llt/e;

    return-void
.end method


# virtual methods
.method public final X(Landroid/media/Image;)V
    .locals 0

    iget-object p0, p0, Llt/c;->b:Lkt/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkt/b;->X(Landroid/media/Image;)I

    :cond_0
    return-void
.end method

.method public final a(Landroid/graphics/Rect;IIZZ)Z
    .locals 8

    iget-object v0, p0, Llt/c;->b:Lkt/b;

    if-eqz v0, :cond_0

    iget-object v5, p0, Llt/c;->c:[I

    const/4 v7, 0x0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    invoke-interface/range {v0 .. v7}, Lkt/b;->br(Landroid/graphics/Rect;IIZ[IZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a1(I)V
    .locals 2

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v0

    const-class v1, Let/p;

    invoke-virtual {v0, v1}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v0

    check-cast v0, Let/p;

    invoke-virtual {v0, p1}, Let/p;->b(I)I

    move-result p1

    iget-object p0, p0, Llt/c;->a:Llt/e;

    invoke-virtual {p0, p1}, Llt/e;->z3(I)V

    invoke-virtual {p0}, Llt/e;->r()V

    invoke-virtual {p0}, Llt/e;->releaseRender()V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    iget p1, p0, Lv2/T;->u:I

    invoke-virtual {p0, p1}, Lv2/T;->D(I)I

    move-result p0

    sget-object p1, Lg2/a;->f:Lg2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p0, p1, p1, p1, p1}, Lg2/a;->j(IZZZZ)V

    invoke-static {}, LT6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/K0;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LA4/K0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-static {}, Lkt/b;->b()Lkt/b;

    move-result-object v0

    iput-object v0, p0, Llt/c;->b:Lkt/b;

    return-void
.end method
