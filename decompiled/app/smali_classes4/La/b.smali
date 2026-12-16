.class public final LLa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLa/c;
.implements Llt/d;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LAa/c;LLa/a;LBj/a;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LLa/b;->a:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, LLa/b;->b:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, LLa/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llt/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    iput-object v0, p0, LLa/b;->c:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, LLa/b;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public X(Landroid/media/Image;)V
    .locals 0

    iget-object p0, p0, LLa/b;->b:Ljava/lang/Object;

    check-cast p0, Lkt/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkt/b;->X(Landroid/media/Image;)I

    :cond_0
    return-void
.end method

.method public a(Landroid/graphics/Rect;IIZZ)Z
    .locals 9

    iget-object v0, p0, LLa/b;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkt/b;

    if-eqz v1, :cond_0

    iget-object p0, p0, LLa/b;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, [I

    const/4 v8, 0x0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v7, p5

    invoke-interface/range {v1 .. v8}, Lkt/b;->br(Landroid/graphics/Rect;IIZ[IZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public a1(I)V
    .locals 2

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v0

    const-class v1, Let/p;

    invoke-virtual {v0, v1}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v0

    check-cast v0, Let/p;

    invoke-virtual {v0, p1}, Let/p;->b(I)I

    move-result p1

    iget-object p0, p0, LLa/b;->a:Ljava/lang/Object;

    check-cast p0, Llt/e;

    invoke-virtual {p0, p1}, Llt/e;->z3(I)V

    invoke-virtual {p0}, Llt/e;->r()V

    invoke-static {}, LT6/d;->b()LT6/d;

    move-result-object p0

    invoke-interface {p0}, LT6/d;->e()V

    return-void
.end method

.method public b(Lza/u;Lwa/h;)Lza/u;
    .locals 2

    invoke-interface {p1}, Lza/u;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, LLa/b;->a:Ljava/lang/Object;

    check-cast v0, LAa/c;

    invoke-static {v0, p1}, LGa/d;->c(LAa/c;Landroid/graphics/Bitmap;)LGa/d;

    move-result-object p1

    iget-object p0, p0, LLa/b;->b:Ljava/lang/Object;

    check-cast p0, LLa/a;

    invoke-virtual {p0, p1, p2}, LLa/a;->b(Lza/u;Lwa/h;)Lza/u;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, v0, LKa/c;

    if-eqz v0, :cond_1

    iget-object p0, p0, LLa/b;->c:Ljava/lang/Object;

    check-cast p0, LBj/a;

    invoke-virtual {p0, p1, p2}, LBj/a;->b(Lza/u;Lwa/h;)Lza/u;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public c()V
    .locals 1

    invoke-static {}, Lkt/b;->b()Lkt/b;

    move-result-object v0

    iput-object v0, p0, LLa/b;->b:Ljava/lang/Object;

    return-void
.end method
