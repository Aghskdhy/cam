.class public final Lzr/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzr/i;->Ks(LAr/d;ILcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzr/i;

.field public final synthetic b:LAr/d;

.field public final synthetic c:I

.field public final synthetic d:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;


# direct methods
.method public constructor <init>(Lzr/i;LAr/d;ILcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr/i$a;->a:Lzr/i;

    iput-object p2, p0, Lzr/i$a;->b:LAr/d;

    iput p3, p0, Lzr/i$a;->c:I

    iput-object p4, p0, Lzr/i$a;->d:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lzr/i$a;->a:Lzr/i;

    invoke-virtual {p1}, LUq/d;->ws()LR0/a;

    move-result-object p2

    check-cast p2, LVq/f;

    iget-object p2, p2, LVq/f;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p4, p1, Lzr/i;->l:LAr/q;

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p7

    const-string p2, "getChildFragmentManager(...)"

    invoke-static {p7, p2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p9, Lzr/i$b;

    iget-object p8, p0, Lzr/i$a;->d:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;

    invoke-direct {p9, p1, p8}, Lzr/i$b;-><init>(Lzr/i;Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;)V

    iget-object p5, p0, Lzr/i$a;->b:LAr/d;

    iget p6, p0, Lzr/i$a;->c:I

    invoke-virtual/range {p4 .. p9}, LAr/q;->a(LAr/d;ILandroidx/fragment/app/FragmentManager;Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;Lzr/i$b;)V

    :cond_0
    return-void
.end method
