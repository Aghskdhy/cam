.class public final synthetic LF1/S3;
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

    iput p1, p0, LF1/S3;->a:I

    iput-object p2, p0, LF1/S3;->b:Ljava/lang/Object;

    iput-object p3, p0, LF1/S3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, LF1/S3;->c:Ljava/lang/Object;

    iget-object v3, v0, LF1/S3;->b:Ljava/lang/Object;

    iget v0, v0, LF1/S3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcd/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lbd/E;->a:I

    iget-object v0, v3, Lcd/n;->b:Lec/y$b;

    check-cast v2, Ljava/lang/Exception;

    iget-object v0, v0, Lec/y$b;->a:Lec/y;

    iget-object v0, v0, Lec/y;->q:Lfc/a;

    invoke-interface {v0, v2}, Lfc/a;->v(Ljava/lang/Exception;)V

    return-void

    :pswitch_0
    check-cast v3, LZs/o;

    invoke-virtual {v3}, LZs/o;->n()V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v4, "yyyyMMdd_HHmmss_SSS"

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v3, LZs/o;->k:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LZs/o;->R:Ljava/lang/String;

    sget-object v0, Lmv/a$a;->a:Lmv/a;

    iget-object v4, v0, Lmv/a;->d:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v4, :cond_1

    iget v0, v3, LZs/o;->h:I

    iget v5, v3, LZs/o;->g:I

    sget-boolean v6, LL2/h;->n:Z

    if-eqz v6, :cond_0

    check-cast v2, Lcom/android/camera/a;

    invoke-static {v2}, LL2/h;->f(Landroid/app/Activity;)I

    move-result v1

    iget v0, v3, LZs/o;->g:I

    iget v5, v3, LZs/o;->h:I

    :cond_0
    move v6, v0

    move v14, v1

    move v7, v5

    iget-object v5, v3, LZs/o;->R:Ljava/lang/String;

    iget v0, v3, LZs/o;->g:I

    iget v1, v3, LZs/o;->h:I

    mul-int/2addr v0, v1

    mul-int/lit8 v9, v0, 0xa

    iget-object v0, v3, LZs/o;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    iget v0, v3, LZs/o;->n:F

    float-to-double v0, v0

    iget v12, v3, LZs/o;->O:I

    iget v11, v3, LZs/o;->N:I

    iget v13, v3, LZs/o;->P:I

    const/16 v16, 0x1

    iget v8, v3, LZs/o;->i:I

    const/4 v10, 0x1

    const/16 v19, 0x1

    move-wide/from16 v17, v0

    invoke-virtual/range {v4 .. v19}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->startRecordPreview(Ljava/lang/String;IIIIIIIIIIIDI)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LA3/X;

    const/4 v2, 0x6

    invoke-direct {v1, v3, v2}, LA3/X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_1
    return-void

    :pswitch_1
    check-cast v3, [Z

    const/4 v0, 0x1

    aput-boolean v0, v3, v1

    check-cast v2, LA4/p0;

    invoke-virtual {v2}, LA4/p0;->run()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
