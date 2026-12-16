.class public final Lzk/d;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/r<",
        "Landroid/graphics/Rect;",
        "Landroid/graphics/Rect;",
        "Landroid/graphics/Rect;",
        "Ltv/e<",
        "-",
        "Lpv/j<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.propanel.ui.ProPanelContainerFragment$observeAnchorAndUpdateMargin$1"
    f = "ProPanelContainerFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Landroid/graphics/Rect;

.field public synthetic b:Landroid/graphics/Rect;

.field public synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(IILtv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ltv/e<",
            "-",
            "Lzk/d;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lzk/d;->d:I

    iput p2, p0, Lzk/d;->e:I

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/graphics/Rect;

    check-cast p2, Landroid/graphics/Rect;

    check-cast p3, Landroid/graphics/Rect;

    check-cast p4, Ltv/e;

    new-instance v0, Lzk/d;

    iget v1, p0, Lzk/d;->d:I

    iget p0, p0, Lzk/d;->e:I

    invoke-direct {v0, v1, p0, p4}, Lzk/d;-><init>(IILtv/e;)V

    iput-object p1, v0, Lzk/d;->a:Landroid/graphics/Rect;

    iput-object p2, v0, Lzk/d;->b:Landroid/graphics/Rect;

    iput-object p3, v0, Lzk/d;->c:Landroid/graphics/Rect;

    sget-object p0, Lpv/z;->a:Lpv/z;

    invoke-virtual {v0, p0}, Lzk/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lzk/d;->a:Landroid/graphics/Rect;

    iget-object v1, p0, Lzk/d;->b:Landroid/graphics/Rect;

    iget-object v2, p0, Lzk/d;->c:Landroid/graphics/Rect;

    sget-object v3, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, v1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, v2, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_1
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    :goto_0
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, p1

    iget p1, p0, Lzk/d;->d:I

    add-int/2addr v2, p1

    const/4 p1, 0x0

    if-gez v2, :cond_2

    move v2, p1

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    iget p0, p0, Lzk/d;->e:I

    sub-int/2addr v0, p0

    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    move p1, v0

    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    new-instance p1, Lpv/j;

    invoke-direct {p1, p0, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
