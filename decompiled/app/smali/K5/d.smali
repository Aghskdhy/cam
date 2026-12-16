.class public final synthetic LK5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LK5/d;->a:I

    iput-object p1, p0, LK5/d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget v3, p0, LK5/d;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, LT6/m1;

    const-string/jumbo v0, "topAlert"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LK5/d;->b:Ljava/lang/String;

    const-string/jumbo v0, "ultra_pixel"

    invoke-interface {p1, v0, p0}, LT6/m1;->ee(Ljava/lang/String;Ljava/lang/CharSequence;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LK5/d;->b:Ljava/lang/String;

    check-cast p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/mark/MarketResponse;

    const-string v3, "it"

    invoke-static {p1, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LE5/a$a;

    invoke-virtual {p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/mark/MarketResponse;->getApiData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/mark/MarketDownloadInfo;

    invoke-virtual {v4}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/mark/MarketDownloadInfo;->getFileHash()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x28

    if-ne v5, v6, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    div-int/2addr v5, v2

    new-array v5, v5, [B

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    move v7, v1

    :goto_0
    if-ge v7, v6, :cond_4

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x10

    invoke-static {v9}, LBl/k;->a(I)V

    invoke-static {v8, v9}, Ljava/lang/Character;->digit(II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-ltz v8, :cond_0

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    const/4 v8, -0x1

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_2

    :cond_1
    move v9, v8

    :goto_2
    if-eq v9, v8, :cond_3

    div-int/lit8 v8, v7, 0x2

    aget-byte v10, v5, v8

    rem-int/lit8 v11, v7, 0x2

    if-nez v11, :cond_2

    const/4 v11, 0x4

    goto :goto_3

    :cond_2
    move v11, v1

    :goto_3
    shl-int/2addr v9, v11

    int-to-byte v9, v9

    or-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, v5, v8

    add-int/2addr v7, v0

    goto :goto_0

    :cond_3
    const-string p0, " is not a hex string"

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-direct {v3, v5}, LE5/a;-><init>([B)V

    new-instance v4, LWf/b;

    new-instance v5, LM5/a;

    invoke-virtual {p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/mark/MarketResponse;->getApiData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/mark/MarketDownloadInfo;

    invoke-virtual {p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/mark/MarketDownloadInfo;->getDownloadUrl()Ljava/lang/String;

    move-result-object p1

    const-string v6, "getDownloadUrl(...)"

    invoke-static {p1, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, p1, p0, v3}, LM5/a;-><init>(Ljava/lang/String;Ljava/lang/String;LE5/a$a;)V

    sget-object p0, LG5/a;->a:Ljava/util/Map;

    new-instance p0, LG5/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LM5/j;

    sget-object v3, LH5/b;->a:LH5/b;

    sget-object v6, LG5/a;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    const-string/jumbo v7, "threadPoolExecutor"

    invoke-static {v6, v7}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LH5/b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_6

    monitor-enter v3

    :try_start_0
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    new-instance v8, LH5/a;

    invoke-virtual {v6}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v9

    invoke-direct {v8, v9, v6}, LH5/a;-><init>(ILjava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_5
    :goto_4
    sget-object v8, Lpv/z;->a:Lpv/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_6

    :goto_5
    monitor-exit v3

    throw p0

    :cond_6
    :goto_6
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LFv/o;->e(Ljava/lang/Object;)V

    check-cast v3, LH5/a;

    sget-object v6, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/a;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/a;

    invoke-direct {p1, v5, v3, p0}, LM5/j;-><init>(LM5/a;LH5/a;LG5/j;)V

    iget-object v6, v5, LM5/a;->c:Ljava/lang/String;

    iget-object v7, p1, LM5/j;->b:LH5/a$b;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "start with retry config "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " \nwith scheduler"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " \nPriorityScheduler "

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v6, p0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, LFv/A;

    invoke-direct {p0}, LFv/A;-><init>()V

    new-instance v3, LFv/D;

    invoke-direct {v3}, LFv/D;-><init>()V

    new-instance v6, LFv/D;

    invoke-direct {v6}, LFv/D;-><init>()V

    invoke-static {v5}, Lio/reactivex/q;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/observable/A;

    move-result-object v5

    invoke-virtual {v5, v7}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v5

    new-instance v7, LM5/b;

    invoke-direct {v7, v3, p1}, LM5/b;-><init>(LFv/D;LM5/j;)V

    new-instance v8, LC9/X;

    invoke-direct {v8, v7, v2}, LC9/X;-><init>(Ljava/lang/Object;I)V

    const v7, 0x7fffffff

    invoke-virtual {v5, v8, v7}, Lio/reactivex/q;->d(Lio/reactivex/functions/e;I)Lio/reactivex/q;

    move-result-object v5

    new-instance v8, LM5/g;

    invoke-direct {v8, p1, p0, v6}, LM5/g;-><init>(LM5/j;LFv/A;LFv/D;)V

    new-instance v9, LE9/d;

    invoke-direct {v9, v8, v0}, LE9/d;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lio/reactivex/internal/functions/a;->d:Lio/reactivex/internal/functions/a$c;

    sget-object v8, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lio/reactivex/internal/operators/observable/k;

    invoke-direct {v10, v5, v9, v0, v8}, Lio/reactivex/internal/operators/observable/k;-><init>(Lio/reactivex/q;Lio/reactivex/functions/d;Lio/reactivex/functions/d;Lio/reactivex/functions/a;)V

    new-instance v5, LM5/h;

    invoke-direct {v5, p1, v1}, LM5/h;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LD4/n;

    invoke-direct {v9, v5}, LD4/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v9, v7}, Lio/reactivex/q;->d(Lio/reactivex/functions/e;I)Lio/reactivex/q;

    move-result-object v5

    new-instance v7, LM5/i;

    invoke-direct {v7, v1, p1, p0}, LM5/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LF1/b;

    invoke-direct {v1, v7}, LF1/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lio/reactivex/internal/operators/observable/G;

    invoke-direct {v7, v5, v1}, Lio/reactivex/internal/operators/observable/G;-><init>(Lio/reactivex/q;Lio/reactivex/functions/e;)V

    new-instance v1, LBh/c;

    invoke-direct {v1, p1, v2}, LBh/c;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LEt/b;

    invoke-direct {v5, v1, v2}, LEt/b;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lio/reactivex/internal/operators/observable/k;

    invoke-direct {v1, v7, v0, v5, v8}, Lio/reactivex/internal/operators/observable/k;-><init>(Lio/reactivex/q;Lio/reactivex/functions/d;Lio/reactivex/functions/d;Lio/reactivex/functions/a;)V

    new-instance v2, LM5/e;

    invoke-direct {v2, v3, p1, v6}, LM5/e;-><init>(LFv/D;LM5/j;LFv/D;)V

    new-instance v3, Lio/reactivex/internal/operators/observable/k;

    invoke-direct {v3, v1, v0, v0, v2}, Lio/reactivex/internal/operators/observable/k;-><init>(Lio/reactivex/q;Lio/reactivex/functions/d;Lio/reactivex/functions/d;Lio/reactivex/functions/a;)V

    new-instance v0, LM5/f;

    invoke-direct {v0, p0, p1}, LM5/f;-><init>(LFv/A;LM5/j;)V

    new-instance p0, Lio/reactivex/internal/operators/observable/j;

    invoke-direct {p0, v3, v0}, Lio/reactivex/internal/operators/observable/j;-><init>(Lio/reactivex/q;Lio/reactivex/functions/a;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LWf/b;->a:Lio/reactivex/q;

    return-object v4

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
