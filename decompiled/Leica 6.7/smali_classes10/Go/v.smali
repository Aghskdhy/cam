.class public final synthetic LGo/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LGo/v;->a:I

    iput-object p2, p0, LGo/v;->b:Ljava/lang/Object;

    iput-object p3, p0, LGo/v;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LGo/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LGo/v;->b:Ljava/lang/Object;

    check-cast v0, Lsi/e;

    iget-object p0, p0, LGo/v;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/Image;

    iget-object v0, v0, Lsi/e;->d:Lsi/i;

    monitor-enter v0

    :try_start_0
    const-string v1, "image"

    invoke-static {p0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lsi/i;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsi/h;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Lsi/h;->b(Landroid/media/Image;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    :try_start_1
    iget v1, v0, Lsi/i;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lsi/i;->c:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    iget v1, v0, Lsi/i;->c:I

    const/4 v2, 0x3

    if-ge v1, v2, :cond_2

    new-instance v1, Lsi/h;

    iget-object v2, v0, Lsi/i;->b:Lgk/a;

    invoke-direct {v1, p0, v2}, Lsi/h;-><init>(Landroid/media/Image;Lgk/a;)V

    iput-object v0, v1, Lsi/h;->f:Lsi/i;

    iget p0, v0, Lsi/i;->c:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Lsi/i;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_1

    :cond_2
    monitor-exit v0

    const/4 v1, 0x0

    :goto_1
    return-object v1

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_0
    const-string v0, "$clazz"

    iget-object v1, p0, LGo/v;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$activityResourceElementClass"

    iget-object p0, p0, LGo/v;->c:Ljava/lang/Object;

    check-cast p0, LFv/E;

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityResources"

    invoke-static {v1, v0}, LUf/d;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    goto :goto_3

    :cond_3
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lqv/k;->L([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    goto :goto_4

    :cond_4
    move-object v0, v2

    :goto_4
    instance-of v1, v0, Ljava/lang/Class;

    if-eqz v1, :cond_5

    move-object v2, v0

    check-cast v2, Ljava/lang/Class;

    :cond_5
    iput-object v2, p0, LFv/E;->a:Ljava/lang/Object;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    iget-object v0, p0, LGo/v;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/panorama/PanoramaSetting;

    invoke-virtual {v0}, Lcom/android/camera/panorama/PanoramaSetting;->getShrink_ratio()F

    move-result v0

    float-to-double v0, v0

    iget-object p0, p0, LGo/v;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->setShrinkRatio(D)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
