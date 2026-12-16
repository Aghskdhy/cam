.class public final synthetic Lu5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lu5/g;

.field public final synthetic b:Z

.field public final synthetic c:Lu5/h;

.field public final synthetic d:I

.field public final synthetic e:Lu5/g$a;


# direct methods
.method public synthetic constructor <init>(Lu5/g;ZLu5/h;ILu5/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5/e;->a:Lu5/g;

    iput-boolean p2, p0, Lu5/e;->b:Z

    iput-object p3, p0, Lu5/e;->c:Lu5/h;

    iput p4, p0, Lu5/e;->d:I

    iput-object p5, p0, Lu5/e;->e:Lu5/g$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    const/4 p1, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, Lu5/e;->a:Lu5/g;

    invoke-static {}, Lu5/a;->b()LRg/M;

    move-result-object v2

    invoke-virtual {v2}, LRg/M;->g()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-boolean v2, p0, Lu5/e;->b:Z

    invoke-static {v2}, LZh/d;->c(Z)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "watermarkItemView onClick: id > "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lu5/e;->c:Lu5/h;

    iget-object v4, v3, Lu5/h;->g:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", name >"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lu5/h;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, p1, [Ljava/lang/Object;

    const-string v5, "WatermarkTopAdapter"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v2, p1

    :goto_0
    iget-object v4, v1, Lu5/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu5/h;

    iget-boolean v4, v4, Lu5/h;->a:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/2addr v2, v0

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    iget-object v4, v3, Lu5/h;->e:Lcom/xiaomi/cam/watermark/a;

    const-string v5, "panel_menu"

    const-string v6, "click"

    iget v7, p0, Lu5/e;->d:I

    if-ne v7, v2, :cond_6

    iget-object p0, v1, Lu5/g;->a:Lq5/i0;

    invoke-virtual {p0}, Lq5/i0;->c()V

    iget-object v2, p0, Lq5/i0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    check-cast v2, Lcom/android/camera/a;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v3, Landroid/content/Intent;

    const-class v7, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingActivity;

    invoke-direct {v3, v2, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "is_video_watermark"

    invoke-static {}, Lcom/android/camera/data/data/j;->G1()Z

    move-result v8

    invoke-virtual {v3, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7}, LWr/o;->q(Landroid/content/Intent;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "StartActivityWhenLocked"

    invoke-virtual {v3, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_4
    invoke-static {}, LVa/l;->e()Z

    move-result v7

    const-string v8, "WatermarkTopMenu"

    if-eqz v7, :cond_5

    const-string v7, "isOnSecureLockScreen"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v8, v7, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, LVa/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object p1

    new-instance v2, LTt/a;

    invoke-direct {v2, v0, p0, v3}, LTt/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    goto :goto_2

    :cond_5
    const-string v0, "WatermarkTopMenu->startActivity->go to WmSettingFragment"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v8, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lq5/i0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :goto_2
    invoke-virtual {v1}, Lu5/g;->v()V

    invoke-virtual {v4}, Lcom/xiaomi/cam/watermark/a;->G()LCs/a;

    move-result-object p0

    invoke-virtual {p0}, LCs/a;->a()Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_goto_watermark_edit"

    invoke-static {p1, p0, v6, v5}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v8, v3, Lu5/h;->g:Ljava/lang/String;

    invoke-static {v8}, Lu5/g;->u(Ljava/lang/String;)V

    if-ne v2, v7, :cond_7

    goto :goto_3

    :cond_7
    iget-object v9, v1, Lu5/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v10, :cond_8

    goto :goto_3

    :cond_8
    new-instance v11, Landroidx/recyclerview/widget/v;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v11, v9}, Landroidx/recyclerview/widget/v;-><init>(Landroid/content/Context;)V

    iput v7, v11, Landroidx/recyclerview/widget/RecyclerView$y;->a:I

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$y;)V

    :goto_3
    invoke-virtual {v1, v7}, Lu5/g;->w(I)V

    invoke-static {}, Lu5/a;->b()LRg/M;

    move-result-object v9

    invoke-virtual {v9, v8}, LRg/M;->v(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xiaomi/cam/watermark/a;->G()LCs/a;

    move-result-object v4

    invoke-virtual {v4}, LCs/a;->a()Ljava/lang/String;

    move-result-object v4

    const-string v8, "attr_select_watermark"

    invoke-static {v8, v4, v6, v5}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lu5/e;->e:Lu5/g$a;

    iget-object v4, p0, Lu5/g$a;->e:Lcom/android/camera/fragment/watermark/wmSettingV1/view/WatermarkItemCheckBox;

    invoke-virtual {v1, v2, v4}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object v2, p0, Lu5/g$a;->e:Lcom/android/camera/fragment/watermark/wmSettingV1/view/WatermarkItemCheckBox;

    invoke-virtual {v1, v7, v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v3, Lu5/h;->b:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lu5/g$a;->b:Landroid/widget/ImageView;

    invoke-static {v2, p0}, Lu5/g;->x(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    :cond_9
    invoke-static {}, LQ6/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LE8/c;

    const/4 v4, 0x7

    invoke-direct {v2, v4, p1}, LE8/c;-><init>(IB)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class v2, LT6/r0;

    invoke-virtual {p0, v2}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LC9/J;

    const/16 v4, 0x14

    invoke-direct {v2, v3, v4}, LC9/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lu5/a;->b()LRg/M;

    move-result-object p0

    invoke-virtual {p0}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/a;->w()Ljava/lang/String;

    move-result-object p0

    const-string v2, "location_address_list"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_4

    :cond_a
    move v0, p1

    :goto_4
    if-eqz v0, :cond_b

    iget-boolean p0, v1, Lu5/g;->g:Z

    if-nez p0, :cond_b

    sget-object p0, Lw5/c;->r:Lio/reactivex/internal/schedulers/n;

    sget-object p0, Lw5/c$b;->a:Lw5/c;

    invoke-virtual {p0}, Lw5/c;->g()V

    const-string/jumbo v2, "watermark_menu"

    invoke-virtual {p0, v2, p1}, Lw5/c;->c(Ljava/lang/String;Z)V

    :cond_b
    iput-boolean v0, v1, Lu5/g;->g:Z

    :cond_c
    :goto_5
    return-void
.end method
