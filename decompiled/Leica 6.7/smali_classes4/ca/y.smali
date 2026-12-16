.class public final synthetic Lca/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lca/A;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lca/A;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca/y;->a:Lca/A;

    iput p2, p0, Lca/y;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lc5/k;

    iget-object v0, p0, Lca/y;->a:Lca/A;

    iget-object v1, v0, Lca/A;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v2, v0, Lca/A;->a:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    const v4, 0x7f0e023e

    invoke-virtual {v1, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p1, Lc5/k;->g:Lc5/k$c;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lca/y;->b:I

    invoke-interface {v2, p0}, Lc5/k$c;->c(I)Lc5/l;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v2, Lca/z;

    invoke-direct {v2, p1}, Lca/z;-><init>(Lc5/k;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lca/i;

    invoke-direct {p1, v1}, Lca/i;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Lca/i;->c(Lc5/l;)V

    iget p0, p0, Lc5/l;->j:I

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object p0, v0, Lca/A;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v0, Lca/A;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
