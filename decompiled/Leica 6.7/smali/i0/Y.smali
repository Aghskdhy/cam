.class public final Li0/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li0/Y$i;,
        Li0/Y$j;,
        Li0/Y$h;,
        Li0/Y$g;,
        Li0/Y$f;,
        Li0/Y$e;,
        Li0/Y$k;,
        Li0/Y$a;,
        Li0/Y$l;,
        Li0/Y$c;,
        Li0/Y$b;,
        Li0/Y$d;
    }
.end annotation


# static fields
.field public static final b:Li0/Y;


# instance fields
.field public final a:Li0/Y$j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Li0/Y$i;->q:Li0/Y;

    sput-object v0, Li0/Y;->b:Li0/Y;

    return-void

    :cond_0
    sget-object v0, Li0/Y$j;->b:Li0/Y;

    sput-object v0, Li0/Y;->b:Li0/Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Li0/Y$j;

    invoke-direct {v0, p0}, Li0/Y$j;-><init>(Li0/Y;)V

    iput-object v0, p0, Li0/Y;->a:Li0/Y$j;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Li0/Y$i;

    invoke-direct {v0, p0, p1}, Li0/Y$i;-><init>(Li0/Y;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Li0/Y;->a:Li0/Y$j;

    return-void

    .line 4
    :cond_0
    new-instance v0, Li0/Y$h;

    invoke-direct {v0, p0, p1}, Li0/Y$h;-><init>(Li0/Y;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Li0/Y;->a:Li0/Y$j;

    return-void
.end method

.method public static e(LZ/d;IIII)LZ/d;
    .locals 5

    iget v0, p0, LZ/d;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, LZ/d;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, LZ/d;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, LZ/d;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, LZ/d;->b(IIII)LZ/d;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/view/View;Landroid/view/WindowInsets;)Li0/Y;
    .locals 2

    new-instance v0, Li0/Y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Li0/Y;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Li0/H;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Li0/H$e;->a(Landroid/view/View;)Li0/Y;

    move-result-object p1

    iget-object v1, v0, Li0/Y;->a:Li0/Y$j;

    invoke-virtual {v1, p1}, Li0/Y$j;->r(Li0/Y;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Li0/Y$j;->d(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Li0/Y;->a:Li0/Y$j;

    invoke-virtual {p0}, Li0/Y$j;->k()LZ/d;

    move-result-object p0

    iget p0, p0, LZ/d;->d:I

    return p0
.end method

.method public final b()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Li0/Y;->a:Li0/Y$j;

    invoke-virtual {p0}, Li0/Y$j;->k()LZ/d;

    move-result-object p0

    iget p0, p0, LZ/d;->a:I

    return p0
.end method

.method public final c()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Li0/Y;->a:Li0/Y$j;

    invoke-virtual {p0}, Li0/Y$j;->k()LZ/d;

    move-result-object p0

    iget p0, p0, LZ/d;->c:I

    return p0
.end method

.method public final d()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Li0/Y;->a:Li0/Y$j;

    invoke-virtual {p0}, Li0/Y$j;->k()LZ/d;

    move-result-object p0

    iget p0, p0, LZ/d;->b:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Li0/Y;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Li0/Y;

    iget-object p1, p1, Li0/Y;->a:Li0/Y$j;

    iget-object p0, p0, Li0/Y;->a:Li0/Y$j;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(IIII)Li0/Y;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Li0/Y$c;

    invoke-direct {v0, p0}, Li0/Y$c;-><init>(Li0/Y;)V

    goto :goto_0

    :cond_0
    new-instance v0, Li0/Y$b;

    invoke-direct {v0, p0}, Li0/Y$b;-><init>(Li0/Y;)V

    :goto_0
    invoke-static {p1, p2, p3, p4}, LZ/d;->b(IIII)LZ/d;

    move-result-object p0

    invoke-virtual {v0, p0}, Li0/Y$d;->g(LZ/d;)V

    invoke-virtual {v0}, Li0/Y$d;->b()Li0/Y;

    move-result-object p0

    return-object p0
.end method

.method public final g()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, Li0/Y;->a:Li0/Y$j;

    instance-of v0, p0, Li0/Y$e;

    if-eqz v0, :cond_0

    check-cast p0, Li0/Y$e;

    iget-object p0, p0, Li0/Y$e;->c:Landroid/view/WindowInsets;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Li0/Y;->a:Li0/Y$j;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Li0/Y$j;->hashCode()I

    move-result p0

    return p0
.end method
