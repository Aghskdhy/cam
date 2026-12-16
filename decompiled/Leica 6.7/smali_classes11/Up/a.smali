.class public final synthetic LUp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LUp/a;->a:I

    iput-object p2, p0, LUp/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LUp/a;->c:Ljava/lang/Object;

    iput-object p4, p0, LUp/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LUp/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LUp/a;->b:Ljava/lang/Object;

    check-cast v0, Lea/o;

    iget v0, v0, Lea/o;->f:I

    iget-object v1, p0, LUp/a;->c:Ljava/lang/Object;

    check-cast v1, Lc5/k$c;

    invoke-interface {v1, v0}, Lc5/k$c;->c(I)Lc5/l;

    move-result-object v0

    iget-object p0, p0, LUp/a;->d:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    invoke-static {v0, p0}, Lea/o;->j(Lc5/l;Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LUp/a;->b:Ljava/lang/Object;

    check-cast v0, Lbt/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LF1/k3;->a:Lcom/google/gson/Gson;

    iget-object v2, p0, LUp/a;->c:Ljava/lang/Object;

    check-cast v2, [D

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, LUp/a;->d:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/milive/data/MusicItem;

    iget-object v2, p0, Lcom/android/camera/resource/BaseResourceItem;->baseArchivesFolder:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v2, Ljava/io/File;

    sget-object v3, LZs/a;->g:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v2

    const-string v4, "mkdirs: "

    invoke-static {v4, v2}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "AudioExtractor"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move-object v2, v3

    :cond_1
    invoke-static {v2}, LM/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".txt"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/xiaomi/milive/data/MusicItem;->setSoundFramePath(Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1}, LWr/H;->q(Ljava/io/File;Ljava/lang/String;)Z

    iget-object v0, v0, Lbt/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/xiaomi/milive/data/MusicItem;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, LUp/a;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c$g;

    const-string v1, "this$0"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LUp/a;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Q$c;

    iget-object v1, v1, Landroidx/fragment/app/Q$c;->c:Landroidx/fragment/app/Fragment;

    iget-object p0, p0, LUp/a;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Q$c;

    iget-object p0, p0, Landroidx/fragment/app/Q$c;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/c$g;->n:LJ/a;

    iget-boolean v0, v0, Landroidx/fragment/app/c$g;->o:Z

    invoke-static {v1, p0, v0, v2}, Landroidx/fragment/app/G;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLJ/a;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LUp/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/Image;

    iget-object v1, p0, LUp/a;->c:Ljava/lang/Object;

    check-cast v1, LUp/b;

    :try_start_0
    invoke-static {v0}, Lbh/f;->g(Landroid/media/Image;)Lgi/e;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v3, v1, LUp/b;->q:Ljava/lang/String;

    iget-object v4, v1, LUp/b;->o:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " handleYuvImage: encode early image failed"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    const/4 v2, 0x0

    :goto_0
    iget-object p0, p0, LUp/a;->d:Ljava/lang/Object;

    check-cast p0, Landroid/util/Size;

    invoke-virtual {v1, v2, p0}, LUp/b;->y0(Lgi/e;Landroid/util/Size;)V

    return-void

    :goto_1
    invoke-virtual {v0}, Landroid/media/Image;->close()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
