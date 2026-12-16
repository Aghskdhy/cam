.class public final Lq5/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:Lq5/Q;


# direct methods
.method public constructor <init>(Lq5/Q;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5/U;->b:Lq5/Q;

    iput-object p2, p0, Lq5/U;->a:[I

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v0, p0, Lq5/U;->b:Lq5/Q;

    iget-object v1, v0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    iget-object v1, v0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, v0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v4

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lq5/U;->a:[I

    aget v1, p0, v2

    add-int/lit8 v3, v1, 0x1

    aput v3, p0, v2

    const/16 p0, 0xa

    if-lt v1, p0, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lq5/Q;->ot()V

    invoke-virtual {v0}, Lq5/Q;->wt()V

    :cond_3
    const/4 p0, 0x1

    return p0
.end method
