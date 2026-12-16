.class public Lft/c;
.super Lcom/android/camera/fragment/t;
.source "SourceFile"

# interfaces
.implements Lkt/a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lft/c$e;,
        Lft/c$d;,
        Lft/c$c;,
        Lft/c$b;
    }
.end annotation


# instance fields
.field public H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/mimoji/common/bean/AvatarItem;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lcom/xiaomi/mimoji/common/bean/AvatarItem;

.field public L:Let/m;

.field public M:I

.field public N:I

.field public O:I

.field public P:Z

.field public Q:Z

.field public R:J

.field public S:Lmiuix/appcompat/app/j;

.field public T:Let/e;

.field public U:Lcom/android/camera/data/observeable/VMResource;

.field public V:Lmiuix/appcompat/app/L;

.field public W:Lmiuix/appcompat/app/j;

.field public X:Lmiuix/appcompat/app/j;

.field public Y:Z

.field public Z:Ljava/lang/String;

.field public a0:Lft/c$e;

.field public b0:Lft/d;

.field public c0:Let/p;

.field public d0:I

.field public e0:I

.field public i:Landroid/content/Context;

.field public j:Landroid/widget/RelativeLayout;

.field public k:Landroid/widget/RelativeLayout;

.field public l:Landroid/widget/LinearLayout;

.field public m:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

.field public n:Landroidx/recyclerview/widget/RecyclerView;

.field public o:Landroid/view/View;

.field public p:Ltt/a;

.field public q:LZ9/a;

.field public r:LZ9/c;

.field public s:LZ9/b;

.field public t:LZ9/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/camera/fragment/t;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lft/c;->H:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lft/c;->e0:I

    return-void
.end method

.method public static synthetic ct(Lft/c;LZ9/c;I)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMimojiChangeFilter position="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkt/b;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LVs/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, v2}, LVs/a;-><init>(Lcom/android/camera/fragment/t;II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1, p2}, LZ9/c;->A(I)Z

    invoke-virtual {p1, p2}, Lcom/android/camera/fragment/beauty/a;->x(I)Z

    return-void
.end method

.method public static dt(Lft/c;)V
    .locals 5

    iget-object v0, p0, Lft/c;->c0:Let/p;

    iget v0, v0, Let/p;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v2, p0, Lft/c;->q:LZ9/a;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lft/c;->qt()V

    iget-object v0, p0, Lft/c;->L:Let/m;

    const/4 v2, -0x2

    invoke-virtual {v0, v2, v2}, Let/m;->a(II)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "refreshMimojiList AVATAR"

    invoke-static {v0, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v2, p0, Lft/c;->O:I

    iget-object v0, p0, Lft/c;->c0:Let/p;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    if-nez v0, :cond_0

    const-string v0, "close_state"

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lft/c;->q:LZ9/a;

    iget-object v2, v2, Lcom/android/camera/fragment/beauty/a;->c:Ljava/util/List;

    iput-object v2, p0, Lft/c;->H:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    move v2, v1

    :goto_1
    iget-object v3, p0, Lft/c;->H:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lft/c;->H:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v3, v3, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput v2, p0, Lft/c;->O:I

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v0, p0, Lft/c;->c0:Let/p;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v0, p0, Lft/c;->c0:Let/p;

    iget v0, v0, Let/p;->e:I

    iget-object v0, p0, Lft/c;->q:LZ9/a;

    const/4 v1, -0x1

    iput v1, v0, LZ9/a;->k:I

    iget p0, p0, Lft/c;->O:I

    invoke-virtual {v0, p0}, LZ9/a;->D(I)V

    return-void

    :cond_3
    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lft/c;->t:LZ9/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LZ9/d;->A()V

    :cond_4
    iget-object v0, p0, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_5
    return-void
.end method

.method public static et(Lft/c;)V
    .locals 5

    invoke-static {}, Lkt/b;->b()Lkt/b;

    move-result-object v0

    iget-object v1, p0, Lft/c;->K:Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget v2, p0, Lft/c;->O:I

    invoke-interface {v0, v1, v2}, Lkt/b;->ig(Lcom/xiaomi/mimoji/common/bean/AvatarItem;I)V

    iget v1, p0, Lft/c;->O:I

    iget-object v2, p0, Lft/c;->L:Let/m;

    const/4 v3, -0x2

    invoke-virtual {v2, v3, v3}, Let/m;->a(II)V

    const/4 v2, 0x0

    iput v2, p0, Lft/c;->O:I

    iget-object v3, p0, Lft/c;->q:LZ9/a;

    iput v2, v3, LZ9/a;->k:I

    invoke-virtual {v3, v2}, LZ9/a;->C(I)Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    move-result-object v3

    invoke-interface {v0, v3}, Lkt/b;->sc(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Z

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA4/V0;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, LA4/V0;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lft/c;->c0:Let/p;

    iget-object v3, p0, Lft/c;->q:LZ9/a;

    invoke-virtual {v3, v2}, LZ9/a;->C(I)Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Let/p;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    iget-object v0, p0, Lft/c;->c0:Let/p;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Let/p;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lft/c;->qt()V

    iget-object v0, p0, Lft/c;->q:LZ9/a;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemRemoved(I)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "delete onClick positive"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mimoji_click_delete"

    invoke-virtual {p0, v0}, Lft/c;->vt(Ljava/lang/String;)V

    iget-object p0, p0, Lft/c;->H:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Lft/c;->wt(I)V

    return-void
.end method

.method public static ft(Lft/c;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "cancle download onClick negative"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lft/c;->c0:Let/p;

    iget-boolean v0, v0, Let/p;->l:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lft/c;->V:Lmiuix/appcompat/app/L;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/j;->show()V

    :cond_0
    return-void
.end method

.method public static gt(Lft/c;I)V
    .locals 6

    invoke-static {}, Lkt/g;->b()Lkt/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkt/g;->Jh()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lft/c;->t:LZ9/d;

    iget-object v0, v0, Lcom/android/camera/fragment/beauty/a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/mimoji/common/bean/MimojiTimbreItem;

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v2, "onMimojiChangeTimbre position="

    const-string v3, ", text="

    invoke-static {p1, v2, v3}, LA3/C2;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v3

    iget v4, v0, Lcom/xiaomi/mimoji/common/bean/MimojiTimbreItem;->c:I

    invoke-virtual {v3, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lft/c;->t:LZ9/d;

    invoke-virtual {v1, p1}, LZ9/d;->B(I)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Lkt/b;->b()Lkt/b;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p1, :cond_2

    iget v3, v0, Lcom/xiaomi/mimoji/common/bean/MimojiTimbreItem;->a:I

    if-gtz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lft/c;->c0:Let/p;

    invoke-virtual {v3, v0, v1}, Let/p;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v3, p0, Lft/c;->c0:Let/p;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1}, Let/p;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    :goto_1
    iget-object v1, p0, Lft/c;->c0:Let/p;

    iget v1, v1, Let/p;->g:I

    iget v3, v0, Lcom/xiaomi/mimoji/common/bean/MimojiTimbreItem;->c:I

    const/4 v4, 0x4

    if-eq v1, v4, :cond_3

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, v3}, LT6/m1;->R9(I)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lkt/d;->b()Lkt/d;

    move-result-object v1

    if-eqz v1, :cond_4

    const-wide/16 v4, 0x3e8

    invoke-interface {v1, v4, v5, v2, v3}, Lkt/d;->w9(JII)V

    :cond_4
    invoke-static {}, Lkt/g;->b()Lkt/g;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lkt/g;->Tj()V

    :cond_5
    :goto_2
    new-instance v1, LGq/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "key_mimoji_click"

    iput-object v3, v1, LGq/i;->a:Ljava/lang/String;

    new-instance v3, LGq/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v1, LGq/i;->b:LGq/g;

    const-string v3, "attr_operate_state"

    const-string v4, "mimoji_change_timbre"

    invoke-virtual {v1, v4, v3}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LGq/i;->d()V

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mimoji void onMimojiChangeTimbre[timbreItem]"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lft/c;->t:LZ9/d;

    iget-object v1, p0, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_e

    iget-object v1, p0, Lft/c;->m:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    if-eqz v1, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/android/camera/fragment/beauty/a;->getItemCount()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    :try_start_0
    iget-object v1, p0, Lft/c;->m:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget-object v3, p0, Lft/c;->m:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v3

    invoke-virtual {v0}, Lcom/android/camera/fragment/beauty/a;->getItemCount()I

    move-result v0

    if-eq p1, v1, :cond_b

    if-eq p1, v3, :cond_b

    add-int/lit8 v3, v3, -0x2

    if-ne p1, v3, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lft/c;->m:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-eq p1, v1, :cond_a

    iget-object v1, p0, Lft/c;->m:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    if-ne p1, v1, :cond_9

    goto :goto_3

    :cond_9
    move v1, p1

    goto :goto_5

    :cond_a
    :goto_3
    add-int/lit8 v1, p1, 0x1

    add-int/lit8 v3, v0, -0x1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_5

    :cond_b
    :goto_4
    add-int/lit8 v1, p1, -0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_5
    if-eq v1, p1, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v1, :cond_d

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_e

    :cond_d
    :goto_6
    iget-object p1, p0, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "mimoji boolean autoMove[position, adapter]"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    :goto_7
    return-void
.end method

.method public static ht(Lft/c;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "dissmiss :mCancelDialog "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lft/c;->X:Lmiuix/appcompat/app/j;

    iget-object v0, p0, Lft/c;->c0:Let/p;

    iget-boolean v0, v0, Let/p;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lft/c;->tt(I)V

    :cond_0
    return-void
.end method

.method public static jt(Lft/c;I)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "onMimojiChangeBg position="

    const-string v2, ", text="

    invoke-static {p1, v1, v2}, LA3/C2;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v2

    iget-object v3, p0, Lft/c;->s:LZ9/b;

    iget-object v3, v3, Lcom/android/camera/fragment/beauty/a;->c:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;

    iget v3, v3, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->b:I

    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkt/b;->b()Lkt/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lft/c;->s:LZ9/b;

    iget-object v1, v1, Lcom/android/camera/fragment/beauty/a;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;

    invoke-interface {v0, v1}, Lkt/b;->kg(Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;)V

    :cond_0
    iget-object v0, p0, Lft/c;->s:LZ9/b;

    invoke-virtual {v0, p1}, LZ9/b;->A(I)Z

    iget-object p0, p0, Lft/c;->s:LZ9/b;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/beauty/a;->x(I)Z

    return-void
.end method

.method public static synthetic kt(Lft/c;)V
    .locals 1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "delete onClick negative"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lt(Lft/c;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "cancle download onClick positive"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lft/c;->V:Lmiuix/appcompat/app/L;

    iget-object p0, p0, Lft/c;->T:Let/e;

    invoke-virtual {p0}, Let/e;->a()V

    return-void
.end method

.method public static mt(Lft/c;Lcom/xiaomi/mimoji/common/bean/AvatarItem;ILandroid/view/View;)V
    .locals 12

    invoke-static {}, Lkt/b;->b()Lkt/b;

    move-result-object v0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/android/camera/resource/BaseResourceItem;->getCurrentState()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_d

    if-eqz v0, :cond_d

    iget-boolean v1, p0, Lft/c;->Y:Z

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lft/c;->R:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x96

    cmp-long v1, v5, v7

    if-gez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    iput-wide v3, p0, Lft/c;->R:J

    iget v1, p0, Lft/c;->O:I

    const/16 v3, 0x65

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, p2, :cond_2

    iget-object v6, p0, Lft/c;->c0:Let/p;

    iget v6, v6, Let/p;->e:I

    if-ne v6, v3, :cond_2

    move v6, v4

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    iput-boolean v6, p0, Lft/c;->P:Z

    iget-object v6, p0, Lft/c;->H:Ljava/util/List;

    if-eqz v6, :cond_3

    iget-object v7, p0, Lft/c;->c0:Let/p;

    iget v7, v7, Let/p;->e:I

    if-ne v7, v3, :cond_3

    if-ltz v1, :cond_3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    iget-object v1, p0, Lft/c;->H:Ljava/util/List;

    iget v3, p0, Lft/c;->O:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    :cond_3
    iput p2, p0, Lft/c;->O:I

    iget-object v1, p1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    const-string v3, "add_state"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, p1}, Lft/c;->rt(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)V

    return-void

    :cond_4
    iget-object v1, p0, Lft/c;->L:Let/m;

    const/4 v6, -0x2

    invoke-virtual {v1, v6, v6}, Let/m;->a(II)V

    iget-object v1, p1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    iget-object v6, p0, Lft/c;->c0:Let/p;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v6

    const-string v7, "close_state"

    if-nez v6, :cond_5

    move-object v8, v7

    goto :goto_1

    :cond_5
    move-object v8, v6

    check-cast v8, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v8, v8, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    :goto_1
    iget-object v9, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v10, "click currentState: "

    const-string v11, " lastState: "

    invoke-static {v10, v1, v11, v8}, LC3/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/android/camera/resource/BaseResourceItem;->getCurrentState()I

    move-result v9

    const/4 v10, 0x7

    if-eq v9, v10, :cond_a

    invoke-virtual {p1}, Lcom/android/camera/resource/BaseResourceItem;->getCurrentState()I

    move-result p3

    if-nez p3, :cond_d

    invoke-static {}, LAe/c;->q()Z

    move-result p3

    if-nez p3, :cond_6

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p2, "check network"

    new-array p3, v5, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lft/c;->i:Landroid/content/Context;

    const p1, 0x7f140680

    invoke-static {p0, p1}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    return-void

    :cond_6
    invoke-virtual {p0, p1, p2}, Lft/c;->xt(Lcom/xiaomi/mimoji/common/bean/AvatarItem;I)V

    if-nez v6, :cond_7

    iput-boolean v4, p1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->n:Z

    :cond_7
    iget-object p2, p0, Lft/c;->c0:Let/p;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Let/p;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    iget-object p0, p0, Lft/c;->T:Let/e;

    iget-object p2, p0, Let/e;->e:Lcom/android/camera/data/observeable/VMResource;

    if-nez p2, :cond_8

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object p2

    const-class p3, Lcom/android/camera/data/observeable/VMResource;

    invoke-virtual {p2, p3}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object p2

    check-cast p2, Lcom/android/camera/data/observeable/VMResource;

    iput-object p2, p0, Let/e;->e:Lcom/android/camera/data/observeable/VMResource;

    :cond_8
    iget-object p2, p0, Let/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_9

    goto/16 :goto_2

    :cond_9
    new-instance p2, LJk/d;

    invoke-direct {p2, p0, p1}, LJk/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lio/reactivex/internal/operators/observable/d;

    invoke-direct {p1, p2}, Lio/reactivex/internal/operators/observable/d;-><init>(Lio/reactivex/s;)V

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object p3, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    const-string v0, "unit is null"

    invoke-static {p2, v0}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "scheduler is null"

    invoke-static {p3, p2}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lio/reactivex/internal/operators/observable/H;

    invoke-direct {p2, p1, p3}, Lio/reactivex/internal/operators/observable/H;-><init>(Lio/reactivex/q;Lio/reactivex/v;)V

    new-instance p1, LNk/f;

    const/16 p3, 0x9

    invoke-direct {p1, p0, p3}, LNk/f;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lio/reactivex/internal/operators/observable/B;

    invoke-direct {p3, p2, p1}, Lio/reactivex/internal/operators/observable/B;-><init>(Lio/reactivex/q;Lio/reactivex/functions/e;)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {p3, p1}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object p1

    new-instance p2, LF1/n1;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, LF1/n1;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LF1/X;

    const/4 p3, 0x5

    invoke-direct {p0, p3}, LF1/X;-><init>(I)V

    invoke-virtual {p1, p2, p0}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object p0

    sget-object p1, Let/e;->o:Lio/reactivex/disposables/b;

    invoke-virtual {p1, p0}, Lio/reactivex/disposables/b;->d(Lio/reactivex/disposables/c;)Z

    return-void

    :cond_a
    iget-object v4, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v6, "onItemSelected position="

    const-string v9, " name="

    invoke-static {p2, v6, v9}, LV0/q;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v9}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lft/c;->q:LZ9/a;

    invoke-virtual {v4, p2}, Lcom/android/camera/fragment/beauty/a;->x(I)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {p1}, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->Z()Z

    move-result v1

    if-eqz v1, :cond_c

    iput-object p1, p0, Lft/c;->K:Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v1

    new-array v3, v2, [I

    invoke-virtual {p3, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p3, v3, v5

    iget-object v3, p0, Lft/c;->j:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p0, Lft/c;->i:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f070c57

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v6, v4

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v7, v6

    iget-object v8, p0, Lft/c;->i:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070cdc

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    div-int/lit8 v8, v1, 0x2

    add-int v9, p3, v8

    int-to-float v9, v9

    div-float/2addr v6, v7

    sub-float/2addr v9, v6

    float-to-int v7, v9

    iget-boolean v9, p0, Lft/c;->Q:Z

    if-eqz v9, :cond_b

    iget v7, p0, Lft/c;->M:I

    sub-int/2addr v7, p3

    sub-int/2addr v7, v1

    int-to-float p3, v7

    int-to-float v1, v8

    sub-float/2addr v1, v6

    add-float/2addr v1, p3

    float-to-int v7, v1

    :cond_b
    div-int/2addr v4, v2

    sub-int/2addr v3, v4

    iget-object p3, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "coordinateY:"

    invoke-static {v3, v1}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {p3, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lft/c;->L:Let/m;

    if-eqz p3, :cond_c

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v1

    iget-object p3, p3, Let/m;->i:Let/m$a;

    iget-object v2, p3, Let/m$a;->g:Landroid/widget/ImageView;

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setRotation(F)V

    iget-object v2, p3, Let/m$a;->h:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setRotation(F)V

    iget-object p3, p3, Let/m$a;->i:Landroid/widget/ImageView;

    invoke-virtual {p3, v1}, Landroid/view/View;->setRotation(F)V

    iget-object p3, p0, Lft/c;->L:Let/m;

    invoke-virtual {p3, v7, v3}, Let/m;->a(II)V

    :cond_c
    invoke-interface {v0, p1}, Lkt/b;->sc(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-virtual {p0, p1, p2}, Lft/c;->xt(Lcom/xiaomi/mimoji/common/bean/AvatarItem;I)V

    :cond_d
    :goto_2
    return-void
.end method

.method public static synthetic nt(Lft/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ot(Lft/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static wt(I)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMimoji"
        type = 0x0
    .end annotation

    if-eqz p0, :cond_3

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v0

    const-class v1, Let/p;

    invoke-virtual {v0, v1}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v0

    check-cast v0, Let/p;

    iget v0, v0, Let/p;->e:I

    const/16 v1, 0x64

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, LGq/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "key_common"

    iput-object v3, v1, LGq/i;->a:Ljava/lang/String;

    new-instance v3, LGq/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v1, LGq/i;->b:LGq/g;

    if-eqz v0, :cond_1

    const-string v3, "mimoji_person"

    goto :goto_1

    :cond_1
    const-string v3, "mimoji_cartoon"

    :goto_1
    const-string v4, "attr_mimoji_type"

    invoke-virtual {v1, v3, v4}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    add-int/lit8 p0, p0, -0x2

    goto :goto_2

    :cond_2
    sub-int/2addr p0, v2

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "attr_mimoji_emoji_history_count"

    invoke-virtual {v1, p0, v0}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_feature_name"

    const-string v0, "key_mimoji_tab"

    invoke-virtual {v1, v0, p0}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LGq/i;->d()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final B3()V
    .locals 2

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v0

    const-class v1, Let/p;

    invoke-virtual {v0, v1}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v0

    check-cast v0, Let/p;

    iget-object v1, p0, Lft/c;->p:Ltt/a;

    if-eqz v1, :cond_0

    iget v0, v0, Let/p;->e:I

    iget-object p0, p0, Lft/c;->H:Ljava/util/List;

    invoke-virtual {v1, v0, p0}, Ltt/a;->y(ILjava/util/List;)I

    :cond_0
    return-void
.end method

.method public final Be()I
    .locals 3

    iget-object v0, p0, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    new-instance v1, LF1/P;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LF1/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public final Gg()I
    .locals 3

    iget-object v0, p0, Lft/c;->c0:Let/p;

    iget-boolean v1, v0, Let/p;->d:Z

    if-eqz v1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-boolean v1, p0, Lft/c;->Y:Z

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Let/p;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LU1/d;->f(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lft/c;->c0:Let/p;

    iget-boolean v0, v0, Let/p;->d:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    new-instance v1, LE0/g;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LE0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lft/c;->st()V

    new-instance v0, LU1/b;

    iget-object p0, p0, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, p0}, LU1/b;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LS1/g;->c(LU1/b;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final Ks()I
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result p0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/16 p0, 0xf0

    return p0

    :cond_0
    const/16 p0, 0xea

    return p0
.end method

.method public final Ws()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0}, Lcom/android/camera/fragment/t;->Ws()Z

    move-result p0

    return p0
.end method

.method public final Yf(Z)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "not attached to Activity , skip     firstProgressShow........"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lft/c;->l:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lft/c;->initView(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v2, "firstProgressShow : "

    invoke-static {v2, p1}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x8

    if-eqz p1, :cond_2

    iget-object p1, p0, Lft/c;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget-boolean p1, p0, Lft/c;->Y:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lft/c;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final configFragmentData(LZ1/b;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->configFragmentData(LZ1/b;)V

    const/4 p0, 0x0

    new-array v0, p0, [I

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, LZ1/b;->a(I[I)V

    const/4 v0, 0x6

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, LZ1/b;->a(I[I)V

    const/4 v0, 0x2

    new-array p0, p0, [I

    invoke-virtual {p1, v0, p0}, LZ1/b;->a(I[I)V

    return-void
.end method

.method public final constructConfigItem()LZ1/a;
    .locals 1

    new-instance p0, LZ1/a$a;

    invoke-direct {p0}, LZ1/a$a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LZ1/a$a;->a:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LZ1/a$a;->b:Z

    iput-boolean v0, p0, LZ1/a$a;->c:Z

    const/16 v0, 0xa

    iput v0, p0, LZ1/a$a;->d:I

    invoke-virtual {p0}, LZ1/a$a;->a()LZ1/a;

    move-result-object p0

    return-object p0
.end method

.method public final getFragmentId()I
    .locals 0

    const p0, 0xfff0

    return p0
.end method

.method public final getHeight()I
    .locals 2

    const p0, 0x7f0715a1

    invoke-static {p0}, LP2/b;->b(I)I

    move-result p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07169a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e0173

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MIMOJI_FragmentMimojiBottomList"

    return-object p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x7

    const/4 v3, 0x1

    invoke-super/range {p0 .. p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->initView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v4, v0, Lft/c;->M:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v0, Lft/c;->i:Landroid/content/Context;

    invoke-static {v4}, LWr/o0;->b(Landroid/content/Context;)Z

    move-result v4

    iput-boolean v4, v0, Lft/c;->Q:Z

    const v4, 0x7f0b073b

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, v0, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setFocusable(Z)V

    const v4, 0x7f0b067e

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    iput-object v4, v0, Lft/c;->j:Landroid/widget/RelativeLayout;

    const v4, 0x7f0b0990

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Lft/c;->o:Landroid/view/View;

    const v4, 0x7f0b0967

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    iput-object v4, v0, Lft/c;->k:Landroid/widget/RelativeLayout;

    const v4, 0x7f0b068e

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v0, Lft/c;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v0, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f0715a1

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v4, v0, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, Lft/c;->i:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f071589

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v0, Lft/c;->N:I

    new-instance v4, Let/m;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, Lft/c;->k:Landroid/widget/RelativeLayout;

    iget v8, v0, Lft/c;->M:I

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v4, Let/m;->f:Z

    iput-boolean v5, v4, Let/m;->g:Z

    iput-object v6, v4, Let/m;->h:Landroid/content/Context;

    invoke-static {v6}, LWr/o0;->b(Landroid/content/Context;)Z

    move-result v9

    iput-boolean v9, v4, Let/m;->j:Z

    iput v8, v4, Let/m;->e:I

    new-instance v8, Let/m$a;

    invoke-direct {v8, v4, v6, v0, v7}, Let/m$a;-><init>(Let/m;Landroid/content/Context;Lft/c;Landroid/widget/RelativeLayout;)V

    iput-object v8, v4, Let/m;->i:Let/m$a;

    iput-object v4, v0, Lft/c;->L:Let/m;

    new-instance v4, Lcom/android/camera/fragment/beauty/a$b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Lcom/android/camera/fragment/beauty/a$b;-><init>(Landroid/content/Context;)V

    iget-object v6, v0, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance v4, Lcom/android/camera/fragment/w;

    invoke-direct {v4}, Lcom/android/camera/fragment/w;-><init>()V

    const-wide/16 v6, 0x96

    iput-wide v6, v4, Landroidx/recyclerview/widget/RecyclerView$l;->f:J

    iput-wide v6, v4, Landroidx/recyclerview/widget/RecyclerView$l;->e:J

    iput-wide v6, v4, Landroidx/recyclerview/widget/RecyclerView$l;->c:J

    iget-object v6, v0, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v4, v0, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, Lft/c$a;

    invoke-direct {v6, v0}, Lft/c$a;-><init>(Lft/c;)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    const/4 v4, -0x1

    iput v4, v0, Lft/c;->O:I

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v6

    const-class v7, Let/p;

    invoke-virtual {v6, v7}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v6

    check-cast v6, Let/p;

    iput-object v6, v0, Lft/c;->c0:Let/p;

    iget-object v6, v0, Lft/c;->p:Ltt/a;

    if-nez v6, :cond_1

    sget-object v6, Let/e$b;->a:Let/e;

    iput-object v6, v0, Lft/c;->T:Let/e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    iput-object v8, v6, Let/e;->c:Landroid/content/Context;

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v8, v6, Let/e;->b:Ljava/lang/ref/WeakReference;

    iget-object v6, v0, Lft/c;->T:Let/e;

    new-instance v7, Lft/c$d;

    invoke-direct {v7, v0}, Lft/c$d;-><init>(Lft/c;)V

    iput-object v7, v6, Let/e;->f:Lft/c$d;

    new-instance v7, Lft/c$c;

    invoke-direct {v7, v0}, Lft/c$c;-><init>(Lft/c;)V

    iput-object v7, v6, Let/e;->g:Lft/c$c;

    new-instance v7, Lft/c$b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Let/e;->h:Lft/c$b;

    sget-object v6, LTe/b$b;->a:LTe/b;

    invoke-virtual {v6}, LTe/b;->k1()Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ltt/a;

    iget-object v7, v0, Lft/c;->T:Let/e;

    invoke-direct {v6, v7}, Ltt/a;-><init>(Let/e;)V

    iput-object v6, v0, Lft/c;->p:Ltt/a;

    :cond_0
    iget-object v6, v0, Lft/c;->p:Ltt/a;

    invoke-virtual {v6}, Ltt/a;->registerProtocol()V

    :cond_1
    iget-object v6, v0, Lft/c;->k:Landroid/widget/RelativeLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, LK8/i;->b(Landroid/view/View;)V

    iget-object v1, v0, Lft/c;->k:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lft/c;->c0:Let/p;

    iget v1, v1, Let/p;->f:I

    if-eqz v1, :cond_21

    if-eq v1, v3, :cond_19

    const/4 v6, -0x3

    const/4 v7, 0x2

    if-eq v1, v7, :cond_f

    const/4 v7, 0x3

    if-eq v1, v7, :cond_9

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    return-void

    :cond_2
    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, LTe/b;->k1()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lft/c;->c0:Let/p;

    iget-boolean v1, v1, Let/p;->d:Z

    goto :goto_0

    :cond_3
    move v1, v5

    :goto_0
    invoke-virtual {v0, v1}, Lft/c;->Yf(Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lft/c;->c0:Let/p;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;

    iget-object v6, v0, Lft/c;->p:Ltt/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    move v7, v5

    move v8, v7

    :goto_1
    const/16 v9, 0xa

    if-ge v7, v9, :cond_7

    sget-object v9, Lvt/c;->b:[I

    if-nez v7, :cond_5

    new-instance v10, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;

    invoke-direct {v10}, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;-><init>()V

    aget v9, v9, v7

    iput v9, v10, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->a:I

    if-nez v2, :cond_4

    move v9, v3

    goto :goto_2

    :cond_4
    move v9, v5

    :goto_2
    iput-boolean v9, v10, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->d:Z

    goto :goto_3

    :cond_5
    new-instance v10, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;

    aget v9, v9, v7

    sget-object v11, Lvt/c;->a:[I

    aget v11, v11, v7

    add-int/lit8 v12, v7, -0x1

    iget-object v13, v6, Ltt/a;->d:[I

    aget v12, v13, v12

    invoke-direct {v10}, Lcom/xiaomi/mimoji/common/bean/MimojiItem;-><init>()V

    iput v9, v10, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->a:I

    iput v11, v10, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->c:I

    iput v12, v10, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->b:I

    :goto_3
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_6

    iget v9, v2, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->a:I

    iget v11, v10, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->a:I

    if-ne v9, v11, :cond_6

    if-eqz v7, :cond_6

    iput-boolean v3, v10, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->d:Z

    move v8, v7

    :cond_6
    add-int/2addr v7, v3

    goto :goto_1

    :cond_7
    iput v8, v0, Lft/c;->O:I

    if-gez v8, :cond_8

    iput v5, v0, Lft/c;->O:I

    :cond_8
    new-instance v2, LZ9/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/android/camera/fragment/beauty/a;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput v4, v2, LZ9/c;->h:I

    iput-object v2, v0, Lft/c;->r:LZ9/c;

    new-instance v1, Lft/a;

    invoke-direct {v1, v0, v2}, Lft/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/android/camera/fragment/beauty/a;->e:Lcom/android/camera/fragment/beauty/a$c;

    new-instance v1, Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lft/c;->m:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, v0, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Lft/c;->m:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v0, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Lft/c;->r:LZ9/c;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object v1, v0, Lft/c;->r:LZ9/c;

    iget v0, v0, Lft/c;->O:I

    invoke-virtual {v1, v0}, LZ9/c;->A(I)Z

    return-void

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Lft/c;->c0:Let/p;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v7

    check-cast v7, Lcom/xiaomi/mimoji/common/bean/MimojiTimbreItem;

    iget-object v8, v0, Lft/c;->p:Ltt/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v9, v8, Ltt/a;->h:[I

    array-length v10, v9

    const/4 v11, 0x5

    if-eq v10, v11, :cond_a

    new-array v3, v5, [Ljava/lang/Object;

    const-string v6, "MIMOJI_MimojiFu2BottomListDataImpl"

    const-string v7, "mimoji timbre resource size error"

    invoke-static {v6, v7, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, -0x2

    goto :goto_6

    :cond_a
    new-instance v10, Lcom/xiaomi/mimoji/common/bean/MimojiTimbreItem;

    if-nez v7, :cond_b

    move v11, v3

    goto :goto_4

    :cond_b
    move v11, v5

    :goto_4
    invoke-direct {v10}, Lcom/xiaomi/mimoji/common/bean/MimojiItem;-><init>()V

    iput-boolean v11, v10, Lcom/xiaomi/mimoji/common/bean/MimojiTimbreItem;->d:Z

    const v11, 0x7f1413e0

    iput v11, v10, Lcom/xiaomi/mimoji/common/bean/MimojiTimbreItem;->c:I

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v5

    :goto_5
    array-length v11, v9

    if-ge v10, v11, :cond_d

    new-instance v11, Lcom/xiaomi/mimoji/common/bean/MimojiTimbreItem;

    sget-object v12, Lcom/xiaomi/mimoji/common/bean/MimojiTimbreItem;->e:[I

    aget v12, v12, v10

    aget v13, v9, v10

    iget-object v14, v8, Ltt/a;->i:[I

    aget v14, v14, v10

    invoke-direct {v11}, Lcom/xiaomi/mimoji/common/bean/MimojiItem;-><init>()V

    iput v12, v11, Lcom/xiaomi/mimoji/common/bean/MimojiTimbreItem;->a:I

    iput v13, v11, Lcom/xiaomi/mimoji/common/bean/MimojiTimbreItem;->b:I

    iput v14, v11, Lcom/xiaomi/mimoji/common/bean/MimojiTimbreItem;->c:I

    if-eqz v7, :cond_c

    iget v13, v7, Lcom/xiaomi/mimoji/common/bean/MimojiTimbreItem;->a:I

    if-ne v13, v12, :cond_c

    iput-boolean v3, v11, Lcom/xiaomi/mimoji/common/bean/MimojiTimbreItem;->d:Z

    add-int/lit8 v6, v10, 0x1

    :cond_c
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v10, v3

    goto :goto_5

    :cond_d
    move v3, v6

    :goto_6
    iput v3, v0, Lft/c;->O:I

    if-gez v3, :cond_e

    iput v5, v0, Lft/c;->O:I

    :cond_e
    new-instance v3, LZ9/d;

    iget-object v6, v0, Lft/c;->i:Landroid/content/Context;

    iget v7, v0, Lft/c;->O:I

    const/4 v8, 0x0

    invoke-direct {v3, v6, v7, v1, v8}, Lcom/android/camera/fragment/beauty/a;-><init>(Landroid/content/Context;ILjava/util/List;Lcom/android/camera/fragment/beauty/a$c;)V

    iput v4, v3, LZ9/d;->h:I

    iput-object v3, v0, Lft/c;->t:LZ9/d;

    new-instance v1, LJk/a;

    invoke-direct {v1, v0, v2}, LJk/a;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, Lcom/android/camera/fragment/beauty/a;->e:Lcom/android/camera/fragment/beauty/a$c;

    new-instance v1, Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lft/c;->m:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, v0, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Lft/c;->m:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v0, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Lft/c;->t:LZ9/d;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object v1, v0, Lft/c;->t:LZ9/d;

    iget v2, v0, Lft/c;->O:I

    invoke-virtual {v1, v2}, LZ9/d;->B(I)Z

    iget-object v0, v0, Lft/c;->t:LZ9/d;

    invoke-virtual {v0}, LZ9/d;->A()V

    return-void

    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Lft/c;->c0:Let/p;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v7

    check-cast v7, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;

    iget-object v8, v0, Lft/c;->p:Ltt/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v9

    const-class v10, Lw2/k;

    invoke-virtual {v9, v10}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw2/k;

    const/16 v10, 0xb8

    invoke-virtual {v9, v10}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    iget-object v11, v8, Ltt/a;->b:[Ljava/lang/Integer;

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v11, Ljava/util/ArrayList;

    iget-object v12, v8, Ltt/a;->f:[Ljava/lang/Integer;

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v12, "body"

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    sget-object v13, LAt/a;->b:LAt/a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "demo/body_drive_background.json"

    invoke-static {v13}, LAt/a;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v14, v8, Ltt/a;->a:[Ljava/lang/Integer;

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v10, v5, v14}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object v14, v8, Ltt/a;->e:[Ljava/lang/Integer;

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v11, v5, v14}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    goto :goto_7

    :cond_10
    sget-object v13, LAt/a;->b:LAt/a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "demo/head_drive_background.json"

    invoke-static {v13}, LAt/a;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    :goto_7
    sget-boolean v14, LTe/b;->k:Z

    sget-object v14, LTe/b$b;->a:LTe/b;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->W1()Z

    move-result v14

    if-eqz v14, :cond_11

    sget-object v14, LAt/a;->b:LAt/a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "demo/customize_ww_background.json"

    invoke-static {v14}, LAt/a;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v13, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v13, v5, v14}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object v14, v8, Ltt/a;->c:[Ljava/lang/Integer;

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v10, v5, v14}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object v8, v8, Ltt/a;->g:[Ljava/lang/Integer;

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v11, v5, v8}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :cond_11
    new-instance v8, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;

    if-nez v7, :cond_12

    move v14, v3

    goto :goto_8

    :cond_12
    move v14, v5

    :goto_8
    invoke-direct {v8}, Lcom/xiaomi/mimoji/common/bean/MimojiItem;-><init>()V

    iput-boolean v14, v8, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->c:Z

    const v14, 0x7f14094d

    iput v14, v8, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->b:I

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v3

    :goto_9
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-ge v8, v14, :cond_17

    new-instance v14, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lvt/b;

    iget-object v15, v15, Lvt/b;->a:Ljava/lang/String;

    add-int/lit8 v4, v8, -0x1

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v14}, Lcom/xiaomi/mimoji/common/bean/MimojiItem;-><init>()V

    iput-object v15, v14, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->e:Ljava/lang/String;

    iput v5, v14, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->a:I

    iput v4, v14, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->b:I

    iput v8, v14, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->d:I

    sget-object v4, LTe/b$b;->a:LTe/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->W1()Z

    move-result v4

    if-eqz v4, :cond_14

    if-le v8, v2, :cond_13

    const/16 v4, 0xd

    if-gt v8, v4, :cond_13

    :goto_a
    move v4, v3

    goto :goto_b

    :cond_13
    const/4 v4, 0x0

    goto :goto_b

    :cond_14
    const/4 v4, 0x6

    if-gt v8, v4, :cond_13

    goto :goto_a

    :goto_b
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    if-eqz v4, :cond_15

    iput-object v12, v14, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->f:Ljava/lang/String;

    :cond_15
    if-eqz v7, :cond_16

    iget-object v4, v14, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->e:Ljava/lang/String;

    iget-object v5, v7, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    iput-boolean v3, v14, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->c:Z

    move v6, v8

    :cond_16
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v8, v3

    const/4 v4, -0x1

    const/4 v5, 0x0

    goto :goto_9

    :cond_17
    iput v6, v0, Lft/c;->O:I

    if-gez v6, :cond_18

    const/4 v2, 0x0

    iput v2, v0, Lft/c;->O:I

    :cond_18
    new-instance v2, LZ9/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/android/camera/fragment/beauty/a;-><init>(Landroid/content/Context;Ljava/util/List;)V

    const/4 v1, -0x1

    iput v1, v2, LZ9/b;->h:I

    iput-object v2, v0, Lft/c;->s:LZ9/b;

    new-instance v1, LF1/V1;

    const/16 v3, 0x8

    invoke-direct {v1, v0, v3}, LF1/V1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/android/camera/fragment/beauty/a;->e:Lcom/android/camera/fragment/beauty/a$c;

    new-instance v1, Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lft/c;->m:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, v0, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Lft/c;->m:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v0, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Lft/c;->s:LZ9/b;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object v1, v0, Lft/c;->s:LZ9/b;

    iget v0, v0, Lft/c;->O:I

    invoke-virtual {v1, v0}, LZ9/b;->A(I)Z

    return-void

    :cond_19
    move v2, v5

    iput v2, v0, Lft/c;->O:I

    iget-object v1, v0, Lft/c;->b0:Lft/d;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    new-instance v1, Lft/d;

    const-string v2, "mimojilist"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lft/c;->b0:Lft/d;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_1b
    iget-object v1, v0, Lft/c;->a0:Lft/c$e;

    if-nez v1, :cond_1c

    new-instance v1, Lft/c$e;

    iget-object v2, v0, Lft/c;->b0:Lft/d;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lft/c$e;-><init>(Lft/c;Landroid/os/Looper;)V

    iput-object v1, v0, Lft/c;->a0:Lft/c$e;

    :cond_1c
    new-instance v1, LZ9/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LZ9/a;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lft/c;->q:LZ9/a;

    new-instance v2, Lft/e;

    invoke-direct {v2, v0}, Lft/e;-><init>(Lft/c;)V

    iput-object v2, v1, Lcom/android/camera/fragment/beauty/a;->e:Lcom/android/camera/fragment/beauty/a$c;

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, LTe/b;->k1()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lft/c;->c0:Let/p;

    iget-boolean v1, v1, Let/p;->d:Z

    goto :goto_c

    :cond_1d
    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v0, v1}, Lft/c;->Yf(Z)V

    invoke-virtual {v0}, Lft/c;->qt()V

    new-instance v1, Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lft/c;->m:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, v0, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Lft/c;->m:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v0, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Lft/c;->q:LZ9/a;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object v1, v0, Lft/c;->c0:Let/p;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    if-nez v1, :cond_1e

    const-string v1, "close_state"

    goto :goto_d

    :cond_1e
    iget-object v1, v1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    :goto_d
    move v2, v3

    :goto_e
    iget-object v4, v0, Lft/c;->H:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_20

    iget-object v4, v0, Lft/c;->H:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v4, v4, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1f

    iput v2, v0, Lft/c;->O:I

    goto :goto_f

    :cond_1f
    add-int/2addr v2, v3

    goto :goto_e

    :cond_20
    :goto_f
    iget-object v1, v0, Lft/c;->c0:Let/p;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v1, v0, Lft/c;->c0:Let/p;

    iget v1, v1, Let/p;->e:I

    iget-object v1, v0, Lft/c;->q:LZ9/a;

    iget v2, v0, Lft/c;->O:I

    iput v2, v1, LZ9/a;->k:I

    invoke-virtual {v0}, Lcom/android/camera/fragment/g;->getDegree()I

    iget-object v1, v0, Lft/c;->q:LZ9/a;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object v0, v0, Lft/c;->q:LZ9/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_21
    iget-object v0, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "init MimojiPanelState close"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final notifyThemeChanged(II)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->notifyThemeChanged(II)V

    iget-object p1, p0, Lft/c;->q:LZ9/a;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_0
    iget-object p1, p0, Lft/c;->s:LZ9/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_1
    iget-object p1, p0, Lft/c;->t:LZ9/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_2
    iget-object p1, p0, Lft/c;->r:LZ9/c;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_3
    iget-object p0, p0, Lft/c;->L:Let/m;

    if-eqz p0, :cond_4

    iget-object p0, p0, Let/m;->i:Let/m$a;

    iget-object p1, p0, Let/m$a;->g:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/android/camera/features/mode/capture/Z0;->i(Landroid/widget/ImageView;Z)V

    invoke-static {p1}, Lcom/android/camera/features/mode/capture/Z0;->f(Landroid/view/View;)V

    iget-object p1, p0, Let/m$a;->h:Landroid/widget/ImageView;

    invoke-static {p1, p2}, Lcom/android/camera/features/mode/capture/Z0;->i(Landroid/widget/ImageView;Z)V

    invoke-static {p1}, Lcom/android/camera/features/mode/capture/Z0;->f(Landroid/view/View;)V

    iget-object p0, p0, Let/m$a;->i:Landroid/widget/ImageView;

    invoke-static {p0, p2}, Lcom/android/camera/features/mode/capture/Z0;->i(Landroid/widget/ImageView;Z)V

    invoke-static {p0}, Lcom/android/camera/features/mode/capture/Z0;->f(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "onBackEvent = "

    invoke-static {p1, v1}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v0

    const-class v1, Let/p;

    invoke-virtual {v0, v1}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v0

    check-cast v0, Let/p;

    invoke-virtual {v0}, Let/p;->d()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Let/p;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    return v2

    :cond_1
    const/4 v1, 0x5

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, Let/p;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onBackEvent in prepare mimojiCreate "

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    iget-object v1, p0, Lft/c;->V:Lmiuix/appcompat/app/L;

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iput v2, v0, Let/p;->f:I

    invoke-super {p0, p1}, Lcom/android/camera/fragment/t;->onBackEvent(I)Z

    move-result p0

    return p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    invoke-static {}, Lkt/b;->b()Lkt/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-boolean v2, p0, Lft/c;->Y:Z

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lkt/f;->b()Lkt/f;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v3, 0xc9

    if-eq p1, v3, :cond_5

    const/16 v3, 0xca

    if-eq p1, v3, :cond_4

    const/16 v3, 0xcc

    if-eq p1, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v5, "onClick EMOTICON_PROCESS "

    invoke-static {p1, v5, v4}, LA3/I;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lft/c;->c0:Let/p;

    iput v3, p0, Let/p;->p:I

    invoke-interface {v0}, Lkt/b;->releaseRender()V

    if-eqz v2, :cond_2

    const/4 p0, 0x5

    invoke-interface {v2, p0}, Lkt/f;->z3(I)V

    :cond_2
    invoke-static {}, LT6/D;->b()LT6/D;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0, v1}, LT6/D;->eg(I)Z

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "onClick DELETE_PROCESS "

    invoke-static {p1, v1, v0}, LA3/I;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lft/c;->c0:Let/p;

    iput v3, p1, Let/p;->p:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lft/c;->tt(I)V

    return-void

    :cond_5
    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v2, "onClick EDIT_PROCESS "

    invoke-static {p1, v2, v1}, LA3/I;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lft/c;->c0:Let/p;

    iput v3, p1, Let/p;->p:I

    invoke-virtual {p0, v0}, Lft/c;->pt(Lkt/b;)V

    return-void

    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "MIMOJI CLICK disable, waiting init finish"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lft/c;->c0:Let/p;

    iget-boolean v0, v0, Let/p;->l:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lft/c;->T:Let/e;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Let/e;->g:Lft/c$c;

    iput-object v0, p0, Let/e;->f:Lft/c$d;

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/fragment/t;->onPause()V

    const/4 v0, -0x1

    iput v0, p0, Lft/c;->e0:I

    iget-object v0, p0, Lft/c;->S:Lmiuix/appcompat/app/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lft/c;->S:Lmiuix/appcompat/app/j;

    invoke-virtual {v0}, Lmiuix/appcompat/app/j;->dismiss()V

    :cond_0
    iget-object v0, p0, Lft/c;->V:Lmiuix/appcompat/app/L;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/fragment/t;->W2()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/fragment/g;->onResume()V

    const/4 v0, 0x1

    iput v0, p0, Lft/c;->e0:I

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object p0, p0, Lft/c;->p:Ltt/a;

    invoke-virtual {p0}, Ltt/a;->unRegisterProtocol()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/t;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lft/c;->st()V

    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/g;->provideAnimateElement(ILjava/util/List;I)V

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "provideAnimateElement, animateInElements"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "resetType = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    and-int/lit16 p1, p3, 0x100

    const/16 p2, 0x100

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    if-ne p3, p1, :cond_2

    invoke-virtual {p0, p1}, Lft/c;->onBackEvent(I)Z

    const-string p1, "download_only"

    iput-object p1, p0, Lft/c;->Z:Ljava/lang/String;

    iget-object p1, p0, Lft/c;->X:Lmiuix/appcompat/app/j;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lft/c;->X:Lmiuix/appcompat/app/j;

    invoke-virtual {p0}, Lmiuix/appcompat/app/j;->dismiss()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lft/c;->onBackEvent(I)Z

    return-void
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/g;->provideRotateItem(Ljava/util/List;I)V

    iget-object p2, p0, Lft/c;->L:Let/m;

    if-eqz p2, :cond_0

    iget-object p2, p2, Let/m;->i:Let/m$a;

    iget-object p2, p2, Let/m$a;->g:Landroid/widget/ImageView;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lft/c;->L:Let/m;

    iget-object p2, p2, Let/m;->i:Let/m$a;

    iget-object p2, p2, Let/m$a;->h:Landroid/widget/ImageView;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lft/c;->L:Let/m;

    iget-object p0, p0, Let/m;->i:Let/m$a;

    iget-object p0, p0, Let/m$a;->i:Landroid/widget/ImageView;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final pt(Lkt/b;)V
    .locals 2

    invoke-static {}, LT6/c0;->b()LT6/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LT6/c0;->w4(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    invoke-interface {p1}, Lkt/b;->releaseRender()V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA4/A;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LA4/A;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/D;->b()LT6/D;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LT6/D;->eg(I)Z

    :cond_1
    const-string p1, "mimoji_click_edit"

    invoke-virtual {p0, p1}, Lft/c;->vt(Ljava/lang/String;)V

    return-void
.end method

.method public final qt()V
    .locals 3

    iget-object v0, p0, Lft/c;->q:LZ9/a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lft/c;->c0:Let/p;

    iget-boolean v0, v0, Let/p;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lft/c;->H:Ljava/util/List;

    iget-object v1, p0, Lft/c;->p:Ltt/a;

    iget-object v2, p0, Lft/c;->c0:Let/p;

    iget v2, v2, Let/p;->e:I

    invoke-virtual {v1, v2, v0}, Ltt/a;->y(ILjava/util/List;)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lft/c;->Y:Z

    iget-object v0, p0, Lft/c;->q:LZ9/a;

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/fragment/beauty/a;->a:I

    iget-object v1, p0, Lft/c;->H:Ljava/util/List;

    iput-object v1, v0, Lcom/android/camera/fragment/beauty/a;->c:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object p0, p0, Lft/c;->q:LZ9/a;

    invoke-virtual {p0}, Lcom/android/camera/fragment/beauty/a;->getItemCount()I

    move-result p0

    invoke-static {p0}, Lft/c;->wt(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lft/c;->Y:Z

    iget-object p0, p0, Lft/c;->q:LZ9/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/camera/fragment/beauty/a;->c:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final register(LQ6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/t;->register(LQ6/h;)V

    sget-object p1, LQ6/i$a;->a:LQ6/i;

    const-class v0, Lkt/a;

    invoke-virtual {p1, v0, p0}, LQ6/i;->a(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method

.method public final rt(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)V
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "onAddItemSelected"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v0

    invoke-static {}, Let/n;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Lu2/j;->F(Z)V

    :cond_0
    const-string v1, "material_download_state"

    invoke-virtual {v0, v1, v2}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    const-string p1, "create_item_download"

    iput-object p1, p0, Lft/c;->Z:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lft/c;->tt(I)V

    return-void

    :cond_1
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA4/U0;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, LA4/U0;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/D;->b()LT6/D;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LT6/D;->eg(I)Z

    :cond_2
    invoke-static {}, Lkt/b;->b()Lkt/b;

    move-result-object v0

    sget-object v2, LQ6/i$a;->a:LQ6/i;

    const-class v3, LT6/t;

    invoke-virtual {v2, v3}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v2

    check-cast v2, LT6/t;

    iget-object p0, p0, Lft/c;->c0:Let/p;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    invoke-virtual {v3}, Lv2/T;->O()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, p0, Let/p;->j:Z

    if-eqz v2, :cond_3

    invoke-interface {v2}, LT6/t;->He()Z

    :cond_3
    invoke-static {}, Lkt/f;->b()Lkt/f;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, v1}, Lkt/f;->z3(I)V

    :cond_4
    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->k1()Z

    move-result p0

    if-nez p0, :cond_5

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lkt/b;->sc(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Z

    :cond_5
    new-instance p0, LGq/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_mimoji_click"

    iput-object p1, p0, LGq/i;->a:Ljava/lang/String;

    new-instance p1, LGq/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LGq/i;->b:LGq/g;

    const-string p1, "attr_feature_name"

    const-string v0, "mimoji_click_add"

    const-string v1, "attr_operate_state"

    const-string v2, "add"

    invoke-static {p0, p1, v0, v1, v2}, LA3/I;->g(LGq/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final st()V
    .locals 2

    iget-object v0, p0, Lft/c;->c0:Let/p;

    iget v0, v0, Let/p;->f:I

    if-eqz v0, :cond_0

    iget v0, p0, Lft/c;->M:I

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lft/c;->N:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget-object v1, p0, Lft/c;->m:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    if-eqz v1, :cond_0

    iget p0, p0, Lft/c;->O:I

    invoke-virtual {v1, p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void
.end method

.method public final tt(I)V
    .locals 13

    iget-object v0, p0, Lft/c;->i:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_c

    const/4 v2, 0x3

    const v3, 0x7f141312

    const/4 v4, 0x4

    if-eq p1, v2, :cond_6

    if-eq p1, v4, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lft/c;->X:Lmiuix/appcompat/app/j;

    if-eqz p1, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object p1, p0, Lft/c;->i:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f140675

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, Lft/c;->i:Landroid/content/Context;

    const p1, 0x7f140a9a

    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LD3/j;

    const/4 p1, 0x5

    invoke-direct {v8, p0, p1}, LD3/j;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lft/c;->i:Landroid/content/Context;

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, LA3/i1;

    const/4 p1, 0x7

    invoke-direct {v12, p0, p1}, LA3/i1;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v12}, LWr/D;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA3/t;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/j;

    move-result-object p1

    iput-object p1, p0, Lft/c;->X:Lmiuix/appcompat/app/j;

    new-instance v0, LX9/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LX9/i;-><init>(Lcom/android/camera/fragment/t;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_3
    iget-object p1, p0, Lft/c;->V:Lmiuix/appcompat/app/L;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmiuix/appcompat/app/j;->show()V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "download fail because activity is null"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const v1, 0x7f14067e

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "<this>"

    invoke-static {p1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v1, v0}, LWr/D;->d(ILandroid/content/Context;Ljava/lang/String;Z)Lmiuix/appcompat/app/L;

    move-result-object p1

    iput-object p1, p0, Lft/c;->V:Lmiuix/appcompat/app/L;

    iget-object v0, p0, Lft/c;->c0:Let/p;

    iput-object p1, v0, Let/p;->n:Lmiuix/appcompat/app/L;

    iget-object v1, p0, Lft/c;->T:Let/e;

    iput-object v1, v0, Let/p;->o:Let/e;

    new-instance v0, LNk/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LNk/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_6
    iget-object p1, p0, Lft/c;->W:Lmiuix/appcompat/app/j;

    if-nez p1, :cond_d

    iget-object p1, p0, Lft/c;->c0:Let/p;

    iget-boolean p1, p1, Let/p;->l:Z

    if-eqz p1, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-static {}, Lei/c;->c()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "check cta"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    const-string p1, "activity"

    invoke-static {p0, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lei/e;->c(Landroidx/fragment/app/m;Lei/a;)V

    return-void

    :cond_8
    invoke-static {}, LAe/c;->s()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "check network disconnect"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lft/c;->ut()V

    return-void

    :cond_9
    invoke-static {}, LAe/c;->r()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v2, "connected wifi"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lft/c;->c0:Let/p;

    iput-boolean v0, p1, Let/p;->l:Z

    invoke-virtual {p0, v4}, Lft/c;->tt(I)V

    iget-object p1, p0, Lft/c;->T:Let/e;

    iget-object p0, p0, Lft/c;->c0:Let/p;

    iget-object p0, p0, Let/p;->c:Let/o;

    invoke-virtual {p1, p0}, Let/e;->b(Let/o;)V

    return-void

    :cond_a
    iget-object p1, p0, Lft/c;->i:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f140681

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lft/c;->i:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-boolean v0, LTe/c;->m:Z

    if-eqz v0, :cond_b

    const v0, 0x7f14067d

    goto :goto_0

    :cond_b
    const v0, 0x7f14067c

    :goto_0
    iget-object v1, p0, Lft/c;->c0:Let/p;

    iget-object v1, v1, Let/p;->c:Let/o;

    iget-object v1, v1, Let/o;->f:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, Lft/c;->i:Landroid/content/Context;

    const p1, 0x7f140676

    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LI4/H;

    const/4 p1, 0x7

    invoke-direct {v8, p0, p1}, LI4/H;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lft/c;->i:Landroid/content/Context;

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, LWr/D;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA3/t;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/j;

    move-result-object p1

    iput-object p1, p0, Lft/c;->W:Lmiuix/appcompat/app/j;

    new-instance v0, Lft/b;

    invoke-direct {v0, p0}, Lft/b;-><init>(Lft/c;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_c
    iget-object p1, p0, Lft/c;->S:Lmiuix/appcompat/app/j;

    if-eqz p1, :cond_e

    :cond_d
    :goto_1
    return-void

    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const p1, 0x7f140aa6

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f140aa5

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    new-instance v6, LA3/t;

    const/4 p1, 0x6

    invoke-direct {v6, p0, p1}, LA3/t;-><init>(Ljava/lang/Object;I)V

    const p1, 0x7f140a77

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LA3/d1;

    const/16 p1, 0x9

    invoke-direct {v8, p0, p1}, LA3/d1;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v8}, LWr/D;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA3/t;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/j;

    move-result-object p1

    iput-object p1, p0, Lft/c;->S:Lmiuix/appcompat/app/j;

    new-instance v0, Lca/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lca/r;-><init>(Lcom/android/camera/fragment/g;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_f
    :goto_2
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "not attached to Activity , skip showAlertDialog"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final unRegister(LQ6/h;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/camera/fragment/t;->unRegister(LQ6/h;)V

    iget-object p1, p0, Lft/c;->L:Let/m;

    if-eqz p1, :cond_0

    const/4 v0, -0x2

    invoke-virtual {p1, v0, v0}, Let/m;->a(II)V

    :cond_0
    sget-object p1, LQ6/i$a;->a:LQ6/i;

    const-class v0, Lkt/a;

    invoke-virtual {p1, v0, p0}, LQ6/i;->b(Ljava/lang/Class;LQ6/a;)V

    iget-object p1, p0, Lft/c;->b0:Lft/d;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    iput-object v0, p0, Lft/c;->b0:Lft/d;

    :cond_1
    iget-object p1, p0, Lft/c;->a0:Lft/c$e;

    if-eqz p1, :cond_2

    const v1, 0xfff0

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iput-object v0, p0, Lft/c;->a0:Lft/c$e;

    :cond_2
    return-void
.end method

.method public final ut()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lft/c;->i:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    new-instance v1, LA4/W0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LA4/W0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "not attached to Activity , skip checkNetworkConnect"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final vt(Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lft/c;->c0:Let/p;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, LGq/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_mimoji_click"

    iput-object v1, v0, LGq/i;->a:Ljava/lang/String;

    new-instance v1, LGq/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LGq/i;->b:LGq/g;

    new-instance v1, Lnt/a;

    const-string v2, "edit"

    const-string v3, "custom"

    invoke-direct {v1, p1, v2, v3, p0}, Lnt/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LGq/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LGq/i;->d()V

    return-void
.end method

.method public final xt(Lcom/xiaomi/mimoji/common/bean/AvatarItem;I)V
    .locals 2

    iput p2, p1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->f:I

    iget-object p1, p0, Lft/c;->q:LZ9/a;

    iget v0, p1, LZ9/a;->k:I

    if-ne v0, p2, :cond_1

    iget v0, p0, Lft/c;->d0:I

    iget-object v1, p0, Lft/c;->c0:Let/p;

    iget v1, v1, Let/p;->e:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lft/c;->c0:Let/p;

    iget v0, v0, Let/p;->e:I

    iput v0, p0, Lft/c;->d0:I

    invoke-virtual {p1, p2}, LZ9/a;->D(I)V

    iget-object p0, p0, Lft/c;->q:LZ9/a;

    iput p2, p0, LZ9/a;->k:I

    return-void
.end method
