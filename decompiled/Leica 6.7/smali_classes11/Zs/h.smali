.class public final synthetic LZs/h;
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

    .line 1
    iput p1, p0, LZs/h;->a:I

    iput-object p2, p0, LZs/h;->b:Ljava/lang/Object;

    iput-object p3, p0, LZs/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt6/W;Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 0

    .line 2
    const/4 p2, 0x4

    iput p2, p0, LZs/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZs/h;->b:Ljava/lang/Object;

    iput-object p3, p0, LZs/h;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LZs/h;->c:Ljava/lang/Object;

    iget-object v2, v0, LZs/h;->b:Ljava/lang/Object;

    iget v0, v0, LZs/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lt6/W;

    invoke-virtual {v2}, Lt6/W;->Hq()V

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, LXp/g$b;

    check-cast v1, Lcom/xiaomi/engine/PreProcessData;

    invoke-virtual {v2, v1}, LXp/g$b;->o(Lcom/xiaomi/engine/PreProcessData;)V

    return-void

    :pswitch_1
    check-cast v2, Le/i;

    check-cast v1, Le/w;

    sget v0, Le/i;->t:I

    new-instance v0, Le/h;

    invoke-direct {v0, v1, v2}, Le/h;-><init>(Le/w;Le/i;)V

    iget-object v1, v2, LW/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    return-void

    :pswitch_2
    check-cast v2, Lcd/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lbd/E;->a:I

    iget-object v0, v2, Lcd/n;->b:Lec/y$b;

    iget-object v0, v0, Lec/y$b;->a:Lec/y;

    iget-object v0, v0, Lec/y;->q:Lfc/a;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lfc/a;->e(Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast v2, LZs/o;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LZs/o;->j(I)V

    invoke-virtual {v2}, LZs/o;->n()V

    sget-object v3, Lmv/a$a;->a:Lmv/a;

    iget-object v4, v3, Lmv/a;->d:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v4, :cond_3

    iget v3, v2, LZs/o;->h:I

    iget v5, v2, LZs/o;->g:I

    sget-boolean v6, LL2/h;->n:Z

    if-eqz v6, :cond_1

    check-cast v1, Lcom/android/camera/a;

    invoke-static {v1}, LL2/h;->f(Landroid/app/Activity;)I

    move-result v1

    iget v3, v2, LZs/o;->g:I

    iget v5, v2, LZs/o;->h:I

    :goto_0
    move v14, v1

    move v6, v3

    move v7, v5

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v5, v2, LZs/o;->R:Ljava/lang/String;

    iget v1, v2, LZs/o;->g:I

    iget v3, v2, LZs/o;->h:I

    mul-int/2addr v1, v3

    mul-int/lit8 v9, v1, 0xa

    iget-object v1, v2, LZs/o;->l:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    move v15, v0

    iget v0, v2, LZs/o;->n:F

    float-to-double v0, v0

    iget v12, v2, LZs/o;->O:I

    iget v11, v2, LZs/o;->N:I

    iget v13, v2, LZs/o;->P:I

    const/16 v16, 0x1

    iget v8, v2, LZs/o;->i:I

    const/4 v10, 0x1

    const/16 v19, 0x1

    move-wide/from16 v17, v0

    invoke-virtual/range {v4 .. v19}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->startRecordPreview(Ljava/lang/String;IIIIIIIIIIIDI)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LH4/d;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, LH4/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
