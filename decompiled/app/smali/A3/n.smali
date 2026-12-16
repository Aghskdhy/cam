.class public final synthetic LA3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA3/n;->a:I

    iput-object p2, p0, LA3/n;->b:Ljava/lang/Object;

    iput-object p3, p0, LA3/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LA3/n;->a:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f0b0d33

    iget-object v1, p0, LA3/n;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object p0, p0, LA3/n;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LA3/n;->c:Ljava/lang/Object;

    check-cast v0, LQ6/f;

    invoke-interface {v0}, LQ6/f;->kf()F

    move-result v1

    iget-object p0, p0, LA3/n;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/videoprompter/e;

    invoke-virtual {p0, v1}, Lcom/android/camera/fragment/videoprompter/e;->x0(F)V

    invoke-interface {v0}, LQ6/m;->wg()Z

    move-result v0

    iget-boolean v1, p0, Lcom/android/camera/fragment/videoprompter/a;->N:Z

    if-eq v1, v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/fragment/videoprompter/e;->u1(ZZ)V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, LA3/n;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/n;

    iget-object v1, v0, Lmiuix/appcompat/app/d;->a:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v2, v1, Lmiuix/appcompat/app/AppCompatActivity;->P:LVx/m;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, LVx/a;->l(Landroid/content/Context;LVx/m;Landroid/content/res/Configuration;Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/n;->s()Z

    move-result v1

    iget-object p0, p0, LA3/n;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Configuration;

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    sget-boolean v2, Lwy/a;->e:Z

    iget-boolean v3, v0, Lmiuix/appcompat/app/n;->V:Z

    if-eqz v3, :cond_7

    if-nez v2, :cond_3

    sget-boolean v2, Lwy/a;->b:Z

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v2, v0, Lmiuix/appcompat/app/n;->W:Z

    if-eq v2, v1, :cond_6

    iget-object p0, v0, Lmiuix/appcompat/app/n;->U:Lmiuix/appcompat/app/AppCompatActivity$b;

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity$b;->a:Lmiuix/appcompat/app/AppCompatActivity;

    iput-boolean v1, v0, Lmiuix/appcompat/app/n;->W:Z

    iget-object p0, v0, Lmiuix/appcompat/app/n;->Y:LFx/a;

    invoke-virtual {p0, v1}, LFx/a;->l(Z)V

    iget-boolean p0, v0, Lmiuix/appcompat/app/n;->W:Z

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/n;->t(Z)V

    iget-object p0, v0, Lmiuix/appcompat/app/n;->Y:LFx/a;

    invoke-virtual {p0}, LFx/a;->c()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_5

    if-eqz v1, :cond_4

    const/4 v2, -0x2

    iput v2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_4
    const/4 v2, -0x1

    iput v2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5
    :goto_1
    iget-object p0, v0, Lmiuix/appcompat/app/n;->P:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object p0, v0, Lmiuix/appcompat/app/n;->P:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->t(Z)V

    goto :goto_2

    :cond_6
    iget v2, v0, Lmiuix/appcompat/app/n;->X:I

    if-eq p0, v2, :cond_7

    iput p0, v0, Lmiuix/appcompat/app/n;->X:I

    iget-object p0, v0, Lmiuix/appcompat/app/n;->Y:LFx/a;

    invoke-virtual {p0, v1}, LFx/a;->l(Z)V

    :cond_7
    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, LA3/n;->b:Ljava/lang/Object;

    check-cast v0, Lkq/t;

    iget-object v0, v0, Lkq/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkq/i;

    iget-object v2, p0, LA3/n;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Lkq/i;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    return-void

    :pswitch_3
    iget-object v0, p0, LA3/n;->b:Ljava/lang/Object;

    check-cast v0, Lk5/i$a;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_9

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    iget-object p0, p0, LA3/n;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    if-eq v2, v1, :cond_b

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    :goto_5
    return-void

    :pswitch_4
    const/4 v0, 0x0

    iget-object v1, p0, LA3/n;->b:Ljava/lang/Object;

    check-cast v1, Lj5/h;

    invoke-virtual {v1, v0}, Lj5/h;->Qp(Z)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LFr/e;

    iget-object p0, p0, LA3/n;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LFr/e;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LA3/n;->b:Ljava/lang/Object;

    check-cast v0, Lbt/d;

    iget-object v1, v0, Lbt/d;->k:Lbt/x;

    iget v1, v1, Lbt/x;->j:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_c

    iget-wide v1, v0, Lbt/d;->l:J

    iget-object p0, p0, LA3/n;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {v0, p0, v1, v2}, Lbt/d;->Ms(Lcom/xiaomi/milive/data/MusicItem;J)V

    invoke-virtual {v0, p0}, Lbt/d;->Qs(Lcom/xiaomi/milive/data/MusicItem;)V

    goto :goto_6

    :cond_c
    iget-object p0, v0, Lbt/d;->e:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :goto_6
    return-void

    :pswitch_6
    iget-object v0, p0, LA3/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, LA3/n;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LA3/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/ai/AiModule;

    iget-object p0, p0, LA3/n;->c:Ljava/lang/Object;

    check-cast p0, LHn/f;

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/ai/AiModule;->ct(Lcom/android/camera/features/mode/ai/AiModule;LHn/f;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
