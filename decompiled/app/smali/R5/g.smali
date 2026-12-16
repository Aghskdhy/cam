.class public final synthetic LR5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LR5/g;->a:I

    iput-object p2, p0, LR5/g;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LR5/g;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LR5/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LR5/g;->c:Ljava/lang/Object;

    check-cast v0, Lst/h;

    iget-boolean p0, p0, LR5/g;->b:Z

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_0

    iget p0, v0, Lst/h;->p:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v0, Lst/h;->p:I

    sget-object p0, Lcom/xiaomi/Video2GifEditer/EffectType;->ReverseFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    invoke-static {p0}, Lst/h;->b(Lcom/xiaomi/Video2GifEditer/EffectType;)J

    move-result-wide v3

    iput-wide v3, v0, Lst/h;->n:J

    cmp-long p0, v3, v1

    if-eqz p0, :cond_1

    iget-wide v1, v0, Lst/h;->l:J

    invoke-virtual {v0, v3, v4, v1, v2}, Lst/h;->a(JJ)V

    goto :goto_0

    :cond_0
    iget p0, v0, Lst/h;->p:I

    and-int/lit8 p0, p0, -0x5

    iput p0, v0, Lst/h;->p:I

    iget-wide v3, v0, Lst/h;->n:J

    cmp-long p0, v3, v1

    if-eqz p0, :cond_1

    iget-wide v5, v0, Lst/h;->l:J

    invoke-virtual {v0, v3, v4, v5, v6}, Lst/h;->j(JJ)V

    iput-wide v1, v0, Lst/h;->n:J

    :cond_1
    :goto_0
    iget-object p0, v0, Lst/h;->M:Landroid/os/Handler;

    new-instance v1, LI4/H;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, LI4/H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LR5/g;->c:Ljava/lang/Object;

    check-cast v0, Lkq/t;

    iget-object v0, v0, Lkq/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkq/i;

    iget-boolean v2, p0, LR5/g;->b:Z

    invoke-interface {v1, v2}, Lkq/i;->h(Z)V

    goto :goto_1

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, LR5/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/zoomring/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean p0, p0, LR5/g;->b:Z

    if-nez p0, :cond_3

    iget p0, v0, Lcom/android/camera/fragment/zoomring/a;->f:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const v1, 0x7f140194

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Lcom/android/camera/fragment/zoomring/a;->b:Lcom/android/camera/fragment/zoomring/ZoomRingView;

    const v2, 0x7f1400ca

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
