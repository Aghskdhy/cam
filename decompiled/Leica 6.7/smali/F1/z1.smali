.class public final synthetic LF1/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LF1/z1;->a:I

    iput-object p1, p0, LF1/z1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    iget v1, p0, LF1/z1;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, LF1/z1;->b:Ljava/lang/Object;

    check-cast p0, Lvc/g;

    iget-object v1, p0, Lvc/g;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lvc/g;->l:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-wide v2, p0, Lvc/g;->k:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lvc/g;->k:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    monitor-exit v1

    goto :goto_0

    :cond_1
    if-gez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    iget-object v2, p0, Lvc/g;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v0, p0, Lvc/g;->m:Ljava/lang/IllegalStateException;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_2
    invoke-virtual {p0}, Lvc/g;->a()V

    monitor-exit v1

    :goto_0
    return-void

    :goto_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :pswitch_0
    iget-object p0, p0, LF1/z1;->b:Ljava/lang/Object;

    check-cast p0, Ltt/f;

    iget-object v1, p0, Ltt/f;->V:Lzt/b;

    const-string v2, "MIMOJI_MimojiFu2ControlImpl"

    if-nez v1, :cond_3

    const-string/jumbo p0, "updateVersion glBusiness is not initialize"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, p0, Ltt/f;->s:Let/p;

    monitor-enter v1

    const/4 v3, 0x1

    :try_start_5
    iput-boolean v3, v1, Let/p;->d:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v1

    iput-boolean v0, v1, Let/p;->a:Z

    invoke-static {}, Ltt/f;->r()V

    iget-object v4, p0, Ltt/f;->p:LCt/a;

    invoke-virtual {v4}, LCt/a;->c()V

    invoke-virtual {p0}, Ltt/f;->Q()V

    sget-object v4, LTt/c;->h:LTt/c;

    sget-object v5, Let/n;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, LTt/c;->k(Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_6
    invoke-static {v5, v6}, LGt/d;->b(Ljava/lang/String;Ltt/f$a;)V
    :try_end_6
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_6 .. :try_end_6} :catch_0

    monitor-enter v1

    :try_start_7
    iput-boolean v0, v1, Let/p;->d:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v1

    iget-object v0, p0, Ltt/f;->V:Lzt/b;

    invoke-virtual {v4}, LTt/c;->h()I

    move-result v2

    iput v2, v0, Lzt/b;->o:I

    iget-object v4, v0, Lzt/b;->c:LIt/a;

    invoke-virtual {v4, v2}, LIt/a;->b(I)LUt/c;

    move-result-object v2

    iput-object v2, v0, Lzt/b;->e:LUt/c;

    iget-object v0, v1, Let/p;->c:Let/o;

    if-eqz v0, :cond_4

    iput-boolean v3, v0, La7/g;->c:Z

    :cond_4
    iget-object v0, p0, Ltt/f;->s:Let/p;

    iput-boolean v3, v0, Let/p;->a:Z

    iget-object v0, p0, Ltt/f;->l:LH8/h;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, LVt/b;->b:Ljava/lang/String;

    sget-object v2, Lcom/faceunity/core/enumeration/FUAITypeEnum;->FUAITYPE_FACEPROCESSOR:Lcom/faceunity/core/enumeration/FUAITypeEnum;

    iget-object v3, p0, Ltt/f;->q:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {v3, v1, v2}, Lcom/faceunity/core/faceunity/FUAIKit;->loadAIProcessor(Ljava/lang/String;Lcom/faceunity/core/enumeration/FUAITypeEnum;)V

    new-instance v1, LF1/g4;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LF1/g4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LH8/h;->s1(Ljava/lang/Runnable;)V

    goto :goto_2

    :catchall_2
    move-exception p0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "updateVersion: error "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Ltt/f;->i0:Z

    invoke-static {}, LT6/M0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/m0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LA4/m0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    return-void

    :catchall_3
    move-exception p0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p0

    :pswitch_1
    iget-object p0, p0, LF1/z1;->b:Ljava/lang/Object;

    check-cast p0, Lnq/e;

    invoke-virtual {p0}, Lnq/e;->n()V

    return-void

    :pswitch_2
    iget-object p0, p0, LF1/z1;->b:Ljava/lang/Object;

    check-cast p0, Ln9/r1;

    invoke-virtual {p0}, Ln9/r1;->A()V

    return-void

    :pswitch_3
    iget-object p0, p0, LF1/z1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/p;

    iput-boolean v0, p0, Lcom/xiaomi/microfilm/vlog/vv/p;->k0:Z

    return-void

    :pswitch_4
    iget-object p0, p0, LF1/z1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->lu(Lcom/android/camera/features/mode/pro/rec/ProRecModule;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LF1/z1;->b:Ljava/lang/Object;

    check-cast p0, LJ6/b;

    invoke-virtual {p0}, LJ6/b;->d()V

    iput-boolean v0, p0, LJ6/b;->b:Z

    return-void

    :pswitch_6
    iget-object p0, p0, LF1/z1;->b:Ljava/lang/Object;

    check-cast p0, LH4/h;

    invoke-static {p0}, LH4/h;->Ls(LH4/h;)V

    return-void

    :pswitch_7
    sget-object v0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LF1/z1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->zt()V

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
