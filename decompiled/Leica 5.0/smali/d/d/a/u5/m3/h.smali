.class public Ld/d/a/u5/m3/h;
.super Ld/d/a/u5/m3/b;
.source "PortraitLightingMenu.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final e:I


# instance fields
.field private f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ld/d/a/u5/m3/f;",
            ">;"
        }
    .end annotation
.end field

.field private g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/u5/m3/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ld/d/a/u5/m3/h;->g:Landroid/util/SparseArray;

    .line 2
    invoke-virtual {p0}, Ld/d/a/u5/m3/h;->d()Landroid/util/SparseArray;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v1, 0x0

    move v2, v1

    .line 4
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 5
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/d/a/u5/m3/f;

    .line 6
    iget-object v4, p0, Ld/d/a/u5/m3/b;->d:Lcom/android/camera/fragment/modeselector/menu/FragmentBottomMenuBase$a;

    iget-object v5, p0, Ld/d/a/u5/m3/b;->c:Landroid/widget/LinearLayout;

    invoke-interface {v4, v5, v1}, Lcom/android/camera/fragment/modeselector/menu/FragmentBottomMenuBase$a;->a(Landroid/view/ViewGroup;Z)Landroid/widget/TextView;

    move-result-object v4

    .line 7
    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object v5

    const v6, 0x7f13017c

    invoke-virtual {v5, v4, v6}, Ld/d/a/k5/f;->o(Landroid/widget/TextView;I)V

    .line 8
    iget-object v5, v3, Ld/d/a/u5/m3/f;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget v5, v3, Ld/d/a/u5/m3/f;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget v5, v3, Ld/d/a/u5/m3/f;->b:I

    if-nez v5, :cond_0

    .line 12
    iput-object v4, p0, Ld/d/a/u5/m3/b;->b:Landroid/widget/TextView;

    .line 13
    :cond_0
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setActivated(Z)V

    .line 14
    iget-object v5, p0, Ld/d/a/u5/m3/h;->g:Landroid/util/SparseArray;

    iget v3, v3, Ld/d/a/u5/m3/f;->b:I

    invoke-virtual {v5, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    iget-object v3, p0, Ld/d/a/u5/m3/b;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 16
    :cond_1
    invoke-super {p0}, Ld/d/a/u5/m3/b;->a()V

    return-void
.end method

.method public d()Landroid/util/SparseArray;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ld/d/a/u5/m3/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/u5/m3/h;->f:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ld/d/a/u5/m3/h;->f:Landroid/util/SparseArray;

    .line 3
    new-instance v0, Ld/d/a/u5/m3/f;

    invoke-direct {v0}, Ld/d/a/u5/m3/f;-><init>()V

    const/4 v1, 0x0

    .line 4
    iput v1, v0, Ld/d/a/u5/m3/f;->b:I

    .line 5
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/c6/j8/b/q;->a()Ld/d/b/w3;

    move-result-object v2

    invoke-static {v2}, Ld/d/b/x3;->C3(Ld/d/b/w3;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1204e8

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ld/d/a/u5/m3/f;->c:Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1204ed

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ld/d/a/u5/m3/f;->c:Ljava/lang/String;

    .line 8
    :goto_0
    iput v1, v0, Ld/d/a/u5/m3/f;->a:I

    .line 9
    iget-object v2, p0, Ld/d/a/u5/m3/h;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 10
    iget-object p0, p0, Ld/d/a/u5/m3/h;->f:Landroid/util/SparseArray;

    return-object p0
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/u5/m3/b;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/u5/m3/h;->a()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    return-void
.end method
