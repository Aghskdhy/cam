.class public final synthetic LF1/T1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/c;
.implements Lio/reactivex/o;
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/z;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LF1/T1;->a:I

    iput-object p1, p0, LF1/T1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LF1/T1;->b:Ljava/lang/Object;

    iget p0, p0, LF1/T1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    check-cast v3, Ldt/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, v3, Ldt/l;->n:Ldt/n;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    move v0, v2

    :goto_1
    iget-object v4, v3, Ldt/l;->n:Ldt/n;

    invoke-virtual {v4}, Lcom/android/camera/fragment/beauty/a;->getItemCount()I

    move-result v4

    if-ge v0, v4, :cond_1

    iget-object v4, v3, Ldt/l;->n:Ldt/n;

    iget-object v4, v4, Lcom/android/camera/fragment/beauty/a;->c:Ljava/util/List;

    if-nez v4, :cond_3

    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    check-cast v4, Lcom/xiaomi/milive/data/EffectItem;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object p1, v3, Ldt/l;->n:Ldt/n;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    goto :goto_0

    :cond_4
    add-int/2addr v0, v1

    goto :goto_1

    :cond_5
    :goto_3
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast v3, Ld5/f;

    iget-wide v4, v3, Ld5/f;->g:J

    new-instance p0, Ld5/k;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    const/4 v7, 0x3

    new-array v7, v7, [Landroid/graphics/drawable/Drawable;

    iput-object v7, p0, Ld5/k;->d:[Landroid/graphics/drawable/Drawable;

    iput-object v6, p0, Ld5/k;->c:Landroid/content/Context;

    iput-object v3, p0, Ld5/k;->a:Landroid/view/View$OnClickListener;

    iput-object p1, p0, Ld5/k;->b:Ljava/util/List;

    iput-wide v4, p0, Ld5/k;->e:J

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0712b4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-instance v5, LPa/e;

    invoke-direct {v5}, LPa/e;-><init>()V

    new-instance v8, Lwa/f;

    new-instance v9, LGa/g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, LGa/x;

    invoke-direct {v10, v4}, LGa/x;-><init>(I)V

    new-array v4, v0, [Lwa/l;

    aput-object v9, v4, v2

    aput-object v10, v4, v1

    invoke-direct {v8, v4}, Lwa/f;-><init>([Lwa/l;)V

    invoke-virtual {v5, v8, v1}, LPa/a;->O(Lwa/l;Z)LPa/a;

    move-result-object v4

    check-cast v4, LPa/e;

    iput-object v4, p0, Ld5/k;->g:LPa/e;

    const v4, 0x7f0805f8

    invoke-virtual {v6, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v7, v2

    const v2, 0x7f0805f9

    invoke-virtual {v6, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v7, v1

    const v1, 0x7f0805fa

    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aput-object v1, v7, v0

    iput-object p0, v3, Ld5/f;->o:Ld5/k;

    new-instance v0, LSu/a;

    invoke-direct {v0, v3, p1}, LSu/a;-><init>(Ld5/f;Ljava/util/List;)V

    iput-object v0, p0, Ld5/k;->f:LSu/a;

    iget-object p1, v3, Ld5/f;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v3, p1}, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;->Is(Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;Ljava/lang/Boolean;)V

    return-void

    :pswitch_2
    check-cast v3, LFn/c;

    invoke-virtual {v3, p1}, LFn/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw6/g;

    check-cast p2, Lx6/k;

    iget-object p0, p0, LF1/T1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {p0, p1, p2}, Lcom/android/camera/Camera;->vt(Lcom/android/camera/Camera;Lw6/g;Lx6/k;)V

    return-object p1
.end method

.method public subscribe(Lio/reactivex/m;)V
    .locals 10

    .line 1
    const-string v0, "emitter"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, LJk/e;->a()V

    .line 3
    new-instance v0, LFe/b;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, LFe/b;-><init>(I)V

    .line 4
    invoke-static {v0}, LFe/c;->n(LFe/b;)LJe/f;

    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v9, LKe/a;

    .line 6
    iget-object p0, p0, LF1/T1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-direct {v9, p0}, LKe/a;-><init>(Landroid/graphics/Bitmap;)V

    .line 7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    .line 8
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v7

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v8, 0x0

    .line 10
    invoke-static/range {v1 .. v8}, LKe/a;->a(JIIIIII)V

    .line 11
    invoke-virtual {v0, v9}, LLe/d;->B(LKe/a;)LEd/B;

    move-result-object p0

    .line 12
    new-instance v1, LJe/d;

    iget v2, v9, LKe/a;->c:I

    iget v3, v9, LKe/a;->d:I

    invoke-direct {v1, v0, v2, v3}, LJe/d;-><init>(LJe/f;II)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v0, LEd/i;->a:LEd/A;

    new-instance v2, LEd/B;

    .line 14
    invoke-direct {v2}, LEd/B;-><init>()V

    new-instance v3, LEd/v;

    invoke-direct {v3, v0, v1, v2}, LEd/v;-><init>(LEd/A;LJe/d;LEd/B;)V

    iget-object v1, p0, LEd/B;->b:LEd/x;

    .line 15
    invoke-virtual {v1, v3}, LEd/x;->a(LEd/w;)V

    .line 16
    invoke-virtual {p0}, LEd/B;->l()V

    .line 17
    new-instance p0, LHj/r;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, LHj/r;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LF1/V1;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, LF1/V1;-><init>(Ljava/lang/Object;I)V

    .line 18
    invoke-virtual {v2, v0, v1}, LEd/B;->b(Ljava/util/concurrent/Executor;LEd/f;)V

    .line 19
    new-instance p0, LIo/u;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, LIo/u;-><init>(Ljava/lang/Object;I)V

    .line 20
    invoke-virtual {v2, v0, p0}, LEd/B;->a(Ljava/util/concurrent/Executor;LEd/e;)V

    .line 21
    new-instance p0, LJk/a;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, LJk/a;-><init>(Ljava/lang/Object;I)V

    .line 22
    new-instance p1, LEd/n;

    invoke-direct {p1, v0, p0}, LEd/n;-><init>(Ljava/util/concurrent/Executor;LEd/c;)V

    iget-object p0, v2, LEd/B;->b:LEd/x;

    invoke-virtual {p0, p1}, LEd/x;->a(LEd/w;)V

    .line 23
    invoke-virtual {v2}, LEd/B;->l()V

    return-void
.end method

.method public subscribe(Lio/reactivex/x;)V
    .locals 0

    .line 24
    iget-object p0, p0, LF1/T1;->b:Ljava/lang/Object;

    check-cast p0, Lqu/n;

    invoke-static {p0, p1}, Lqu/n;->Is(Lqu/n;Lio/reactivex/x;)V

    return-void
.end method
