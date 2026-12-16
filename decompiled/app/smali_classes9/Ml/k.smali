.class public LMl/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWv/a;
.implements LWb/b;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LMl/k;->a:Ljava/lang/Object;

    .line 4
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public constructor <init>(LWv/g;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LMl/k;->a:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 7
    invoke-static {p0}, LMl/k;->P(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMl/k;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic P(I)V
    .locals 7

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v2, 0x2

    if-eq p0, v0, :cond_1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotatedImpl"

    const/4 v5, 0x0

    if-eq p0, v0, :cond_2

    const-string v6, "annotations"

    aput-object v6, v3, v5

    goto :goto_2

    :cond_2
    aput-object v4, v3, v5

    :goto_2
    if-eq p0, v0, :cond_3

    aput-object v4, v3, v0

    goto :goto_3

    :cond_3
    const-string v4, "getAnnotations"

    aput-object v4, v3, v0

    :goto_3
    if-eq p0, v0, :cond_4

    const-string v4, "<init>"

    aput-object v4, v3, v2

    :cond_4
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw p0
.end method


# virtual methods
.method public J0(LMl/i;)V
    .locals 3

    const-string v0, "command"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LMl/k;->a:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    iget-object p0, p0, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->r:LMl/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LMl/i$e;

    if-eqz v0, :cond_0

    check-cast p1, LMl/i$e;

    iget v0, p1, LMl/i$e;->a:I

    iget-boolean p1, p1, LMl/i$e;->b:Z

    invoke-virtual {p0, v0, p1}, LMl/d;->b(IZ)V

    return-void

    :cond_0
    instance-of v0, p1, LMl/i$c;

    iget-object v1, p0, LMl/d;->a:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    if-eqz v0, :cond_2

    check-cast p1, LMl/i$c;

    iget p0, p1, LMl/i$c;->a:I

    if-ltz p0, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt p0, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.xiaomi.camera.features.zoom.ui.view.toggle.ZoomTextImageView"

    invoke-static {p0, v0}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomTextImageView;

    iget-boolean p1, p1, LMl/i$c;->b:Z

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomTextImageView;->setBgAnim(Z)V

    return-void

    :cond_2
    instance-of v0, p1, LMl/i$d;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    instance-of v0, p1, LMl/i$a;

    if-eqz v0, :cond_5

    check-cast p1, LMl/i$a;

    iget-object p1, p1, LMl/i$a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v2}, LMl/d;->b(IZ)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void

    :cond_5
    instance-of p0, p1, LMl/i$b;

    if-eqz p0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_6
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    new-instance v0, LDe/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LAd/A1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lac/d;->a:Lac/a;

    if-eqz v2, :cond_0

    iget-object p0, p0, LMl/k;->a:Ljava/lang/Object;

    check-cast p0, Lac/o;

    invoke-virtual {p0}, Lac/o;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v3, Lac/i;

    check-cast p0, Lac/n;

    invoke-direct {v3, v0, v1, v2, p0}, Lac/i;-><init>(Lcc/a;Lcc/a;Lac/d;Lac/n;)V

    return-object v3

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public l0(LMl/f;)V
    .locals 1

    const-string v0, "frame"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LMl/k;->a:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public x()LWv/g;
    .locals 0

    iget-object p0, p0, LMl/k;->a:Ljava/lang/Object;

    check-cast p0, LWv/g;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0}, LMl/k;->P(I)V

    const/4 p0, 0x0

    throw p0
.end method
