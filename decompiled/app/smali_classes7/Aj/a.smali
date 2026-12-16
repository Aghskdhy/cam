.class public final synthetic LAj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAj/a;->a:I

    iput-object p1, p0, LAj/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LAj/a;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, LAj/a;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lrq/e;

    invoke-virtual {v2}, Lrq/e;->o()Lrq/g;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    new-array v3, p0, [Ljava/lang/Object;

    const-string v10, "RecorderControllerV2"

    const-string v4, "motionDetectionRestart E"

    invoke-static {v10, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v2, v1}, Lrq/e;->t(Lrq/c;)V

    invoke-virtual {v2}, Lrq/e;->o()Lrq/g;

    move-result-object v3

    iget-object v3, v3, Lrq/g;->r:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v2}, Lrq/e;->o()Lrq/g;

    move-result-object v3

    invoke-virtual {v3}, Lrq/g;->a()V

    invoke-virtual {v2}, Lrq/e;->k()V

    invoke-virtual {v2}, Lrq/e;->l()V

    invoke-virtual {v2}, Lrq/e;->w()Lsq/o;

    move-result-object v3

    iget-object v4, v2, Lrq/e;->c:Lsq/n;

    invoke-static {v4}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Lsq/n;->d(Lsq/o;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Lrq/e;->o()Lrq/g;

    move-result-object v5

    invoke-virtual {v2}, Lrq/e;->o()Lrq/g;

    move-result-object v6

    iget-object v6, v6, Lrq/g;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    invoke-virtual {v2}, Lrq/e;->o()Lrq/g;

    move-result-object v7

    iget-object v7, v7, Lrq/g;->o:Ljava/lang/String;

    invoke-static {v6, v7, v3, v4}, LTp/d;->a(ILjava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lrq/g;->o:Ljava/lang/String;

    invoke-virtual {v2}, Lrq/e;->o()Lrq/g;

    move-result-object v11

    invoke-virtual {v2}, Lrq/e;->o()Lrq/g;

    move-result-object v3

    iget-object v3, v3, Lrq/g;->c:Landroid/util/Size;

    invoke-virtual {v2}, Lrq/e;->o()Lrq/g;

    move-result-object v4

    iget v4, v4, Lrq/g;->p:I

    invoke-virtual {v2}, Lrq/e;->o()Lrq/g;

    move-result-object v5

    iget-object v5, v5, Lrq/g;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {v2}, Lrq/e;->o()Lrq/g;

    move-result-object v6

    iget-object v6, v6, Lrq/g;->o:Ljava/lang/String;

    invoke-virtual {v2}, Lrq/e;->o()Lrq/g;

    move-result-object v7

    iget-object v7, v7, Lrq/g;->h:Ljava/lang/String;

    invoke-virtual {v2}, Lrq/e;->o()Lrq/g;

    move-result-object v8

    invoke-virtual {v8}, Lrq/g;->f()Z

    move-result v8

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, Lrq/e;->m(Landroid/util/Size;IILjava/lang/String;Ljava/lang/String;ZZ)Landroid/content/ContentValues;

    move-result-object v3

    iput-object v3, v11, Lrq/g;->n:Landroid/content/ContentValues;

    invoke-virtual {v2}, Lrq/e;->o()Lrq/g;

    move-result-object v3

    iget-object v3, v3, Lrq/g;->i:Lr7/a;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lrq/e;->o()Lrq/g;

    move-result-object v4

    iget-object v4, v4, Lrq/g;->n:Landroid/content/ContentValues;

    iput-object v4, v3, Lr7/a;->d:Landroid/content/ContentValues;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lrq/e;->o()Lrq/g;

    move-result-object v3

    iget-object v3, v3, Lrq/g;->i:Lr7/a;

    if-eqz v3, :cond_2

    iget-object v4, v2, Lrq/e;->c:Lsq/n;

    invoke-virtual {v3, v4, v0}, Lr7/a;->n(Lsq/n;Z)V

    :cond_2
    invoke-virtual {v2}, Lrq/e;->o()Lrq/g;

    move-result-object v0

    iget-object v0, v0, Lrq/g;->n:Landroid/content/ContentValues;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lrq/e;->o()Lrq/g;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    const-string v5, "_display_name"

    invoke-virtual {v0, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lrq/g;->r:Ljava/lang/String;

    :cond_3
    invoke-virtual {v2}, Lrq/e;->d()Landroid/view/Surface;

    move-result-object v0

    iget-object v3, v2, Lrq/e;->c:Lsq/n;

    if-eqz v3, :cond_4

    invoke-interface {v3, v0}, Lsq/n;->k(Landroid/view/Surface;)V

    :cond_4
    invoke-virtual {v2}, Lrq/e;->s()V

    invoke-virtual {v2}, Lrq/e;->x()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_1
    instance-of v0, v0, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lrq/e;->o()Lrq/g;

    move-result-object v0

    iget-object v0, v0, Lrq/g;->i:Lr7/a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lr7/a;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lx7/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "getFilesState(...)"

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2, v1}, Lrq/e;->t(Lrq/c;)V

    :goto_3
    const-string v0, "motionDetectionRestart X"

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v10, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    sget v1, LX1/e;->X:I

    iget-object p0, p0, LAj/a;->b:Ljava/lang/Object;

    check-cast p0, LX1/e;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    xor-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LAj/a;->b:Ljava/lang/Object;

    check-cast p0, LUj/e;

    invoke-static {p0}, LBl/a;->j(Landroidx/fragment/app/Fragment;)LLr/d;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LAj/a;->b:Ljava/lang/Object;

    check-cast p0, LBp/b;

    const-class v0, Lxp/l;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    :goto_4
    if-eqz p0, :cond_8

    instance-of v2, p0, Lqh/d;

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_4

    :cond_8
    :goto_5
    if-eqz p0, :cond_9

    :try_start_1
    new-instance v2, Landroidx/lifecycle/g0;

    invoke-direct {v2, p0}, Landroidx/lifecycle/g0;-><init>(Landroidx/lifecycle/j0;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/g0;->a(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lqh/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object p0

    goto :goto_6

    :cond_9
    move-object p0, v1

    :goto_6
    instance-of v0, p0, Lpv/k$a;

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    move-object v1, p0

    :goto_7
    check-cast v1, Lqh/k;

    check-cast v1, Lxp/l;

    return-object v1

    :pswitch_3
    iget-object p0, p0, LAj/a;->b:Ljava/lang/Object;

    check-cast p0, LAj/b;

    invoke-static {p0}, LBl/a;->j(Landroidx/fragment/app/Fragment;)LLr/d;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
