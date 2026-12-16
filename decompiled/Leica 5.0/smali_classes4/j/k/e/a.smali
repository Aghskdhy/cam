.class public Lj/k/e/a;
.super Landroid/graphics/drawable/AnimationDrawable;
.source "GifAnimationDrawable.java"


# instance fields
.field private final a:Lj/k/f/b;

.field private b:Landroid/content/res/Resources;

.field private c:Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 2
    new-instance v0, Lj/k/f/b;

    invoke-direct {v0}, Lj/k/f/b;-><init>()V

    iput-object v0, p0, Lj/k/e/a;->a:Lj/k/f/b;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj/k/e/a;->d:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj/k/e/a;->e:Ljava/util/ArrayList;

    return-void
.end method

.method private c(Lj/k/f/b$b;)Z
    .locals 7

    .line 1
    iget-object v0, p1, Lj/k/f/b$b;->a:Lj/k/f/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-boolean p1, p1, Lj/k/f/b$b;->b:Z

    if-nez p1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object p1, p0, Lj/k/e/a;->a:Lj/k/f/b;

    invoke-virtual {v0}, Lj/k/f/c;->l()Z

    move-result v2

    iput-boolean v2, p1, Lj/k/f/b;->f:Z

    .line 3
    invoke-virtual {v0}, Lj/k/f/c;->f()I

    move-result p1

    if-gtz p1, :cond_1

    return v1

    :cond_1
    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_3

    .line 4
    iget-object v3, p0, Lj/k/e/a;->a:Lj/k/f/b;

    iget-boolean v3, v3, Lj/k/f/b;->f:Z

    if-eqz v3, :cond_2

    .line 5
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v4, p0, Lj/k/e/a;->b:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Lj/k/f/c;->e(I)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Lj/k/f/c;->d(I)I

    move-result v4

    invoke-virtual {p0, v3, v4}, Lj/k/e/a;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {v0, v2}, Lj/k/f/c;->e(I)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 7
    invoke-virtual {v0, v2}, Lj/k/f/c;->d(I)I

    move-result v4

    .line 8
    iget-object v5, p0, Lj/k/e/a;->a:Lj/k/f/b;

    iget-object v5, v5, Lj/k/f/b;->c:Ljava/util/List;

    new-instance v6, Lj/k/f/b$c;

    invoke-direct {v6, v3, v4, v2}, Lj/k/f/b$c;-><init>(Landroid/graphics/Bitmap;II)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p0, Lj/k/e/a;->a:Lj/k/f/b;

    iget-boolean v0, p1, Lj/k/f/b;->f:Z

    if-nez v0, :cond_4

    .line 10
    invoke-virtual {p1}, Lj/k/f/b;->g()V

    .line 11
    iget-object p1, p0, Lj/k/e/a;->a:Lj/k/f/b;

    iget-object p1, p1, Lj/k/f/b;->c:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj/k/f/b$c;

    .line 12
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lj/k/e/a;->b:Landroid/content/res/Resources;

    iget-object v3, p1, Lj/k/f/b$c;->a:Landroid/graphics/Bitmap;

    invoke-direct {v0, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 13
    iget v2, p1, Lj/k/f/b$c;->b:I

    invoke-virtual {p0, v0, v2}, Lj/k/e/a;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 14
    iget p1, p1, Lj/k/f/b$c;->b:I

    invoke-virtual {p0, v0, p1}, Lj/k/e/a;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 15
    :cond_4
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 16
    invoke-super {p0, v1}, Landroid/graphics/drawable/AnimationDrawable;->selectDrawable(I)Z

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    return v1
.end method

.method private d(Landroid/content/res/Resources;Lj/n/a;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lj/k/e/a;->b:Landroid/content/res/Resources;

    .line 2
    iget-object p1, p0, Lj/k/e/a;->a:Lj/k/f/b;

    iput-object p2, p1, Lj/k/f/b;->h:Lj/n/a;

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, p2}, Lj/k/f/b;->d(I)Lj/k/f/b$b;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1}, Lj/k/e/a;->c(Lj/k/f/b$b;)Z

    move-result p0

    return p0
.end method

.method private h(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj/k/e/a;->a:Lj/k/f/b;

    iget-object v0, v0, Lj/k/f/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lj/k/e/a;->a:Lj/k/f/b;

    iget-object v0, v0, Lj/k/f/b;->c:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/k/f/b$c;

    .line 3
    iget-object v2, p0, Lj/k/e/a;->a:Lj/k/f/b;

    iget-object v2, v2, Lj/k/f/b;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    .line 4
    iget-object v2, p0, Lj/k/e/a;->a:Lj/k/f/b;

    iget-object v2, v2, Lj/k/f/b;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 5
    :cond_1
    iget-object v1, p0, Lj/k/e/a;->a:Lj/k/f/b;

    invoke-virtual {v1}, Lj/k/f/b;->e()V

    .line 6
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lj/k/e/a;->b:Landroid/content/res/Resources;

    iget-object v3, v0, Lj/k/f/b$c;->a:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 7
    iget-object v2, p0, Lj/k/e/a;->c:Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;

    invoke-virtual {v2}, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;->getChildren()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v1, v2, p1

    .line 8
    iget-object p0, p0, Lj/k/e/a;->d:Ljava/util/ArrayList;

    iget v0, v0, Lj/k/f/b$c;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final addFrame(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 2
    iget-object p1, p0, Lj/k/e/a;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object p0, p0, Lj/k/e/a;->e:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public e(Landroid/content/Context;Landroid/content/res/AssetManager;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v0, Lj/n/a;

    invoke-direct {v0, p2, p3}, Lj/n/a;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lj/k/e/a;->d(Landroid/content/res/Resources;Lj/n/a;)Z

    move-result p0

    return p0
.end method

.method public f(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Lj/n/a;

    invoke-direct {v1, p1, p2}, Lj/n/a;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-direct {p0, v0, v1}, Lj/k/e/a;->d(Landroid/content/res/Resources;Lj/n/a;)Z

    move-result p0

    return p0
.end method

.method public g(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v0, Lj/n/a;

    invoke-direct {v0, p2}, Lj/n/a;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lj/k/e/a;->d(Landroid/content/res/Resources;Lj/n/a;)Z

    move-result p0

    return p0
.end method

.method public final getDuration(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lj/k/e/a;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final i(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj/k/e/a;->a:Lj/k/f/b;

    iput-wide p1, p0, Lj/k/f/b;->b:J

    return-void
.end method

.method public final scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lj/k/e/a;->e:Ljava/util/ArrayList;

    iget v3, p0, Lj/k/e/a;->f:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    iget-object v0, p0, Lj/k/e/a;->d:Ljava/util/ArrayList;

    iget v1, p0, Lj/k/e/a;->f:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr p2, v0

    .line 3
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/graphics/drawable/AnimationDrawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final selectDrawable(I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj/k/e/a;->h(I)V

    .line 2
    iput p1, p0, Lj/k/e/a;->f:I

    .line 3
    invoke-super {p0, p1}, Landroid/graphics/drawable/AnimationDrawable;->selectDrawable(I)Z

    move-result p0

    return p0
.end method

.method public final setConstantState(Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/AnimationDrawable;->setConstantState(Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;)V

    .line 2
    iput-object p1, p0, Lj/k/e/a;->c:Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;

    return-void
.end method
