.class public final synthetic LRu/g;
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

    iput p1, p0, LRu/g;->a:I

    iput-object p2, p0, LRu/g;->b:Ljava/lang/Object;

    iput-object p3, p0, LRu/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LRu/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LRu/g;->b:Ljava/lang/Object;

    check-cast v0, Lw4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WatermarkAdapter"

    const-string v2, "onClick startActivity Settings.ACTION_APPLICATION_DETAILS_SETTINGS positive"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LQ6/i$a;->a:LQ6/i;

    const-class v2, LV6/g;

    invoke-virtual {v1, v2}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v1

    check-cast v1, LV6/g;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LV6/g;->d4()V

    :cond_0
    new-instance v1, Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "package:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LRu/g;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/m;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p0, v0, Lw4/d;->j:Lmiuix/appcompat/app/j;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/j;->dismiss()V

    const/4 p0, 0x0

    iput-object p0, v0, Lw4/d;->j:Lmiuix/appcompat/app/j;

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, LRu/g;->b:Ljava/lang/Object;

    check-cast v0, Lf6/v;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v3, Lf6/v;->L:Ljava/lang/String;

    const-string v4, "showDeleteDialog onClick positive"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lf6/v;->d()V

    iget-object v2, v0, Lf6/v;->b:Ljava/util/LinkedList;

    iget-object p0, p0, LRu/g;->c:Ljava/lang/Object;

    check-cast p0, Lf6/w;

    invoke-virtual {v2, p0}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const-string v5, "deleteItem adapterPosition: "

    invoke-static {v4, v5}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v0, Lf6/v;->k:Lcom/android/camera/fragment/k0;

    if-eqz v5, :cond_2

    if-ltz v4, :cond_2

    invoke-virtual {v5}, Lcom/android/camera/fragment/k0;->Ms()V

    iget-object v6, v5, Lcom/android/camera/fragment/k0;->e:Lf6/v;

    invoke-virtual {v6, v4}, Lf6/v;->j(I)I

    move-result v4

    iget-object v5, v5, Lcom/android/camera/fragment/k0;->d:Lf6/j;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemRemoved(I)V

    :cond_2
    iget-object v4, v0, Lf6/v;->a:Ljava/util/LinkedList;

    invoke-virtual {v4, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, Lf6/v;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Lf6/v;->p(Lf6/w;)V

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v2}, Lf6/v;->t(Lf6/w;Z)V

    iget-object v2, v0, Lf6/v;->k:Lcom/android/camera/fragment/k0;

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Lcom/xiaomi/microfilm/dualcam/mode/m;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lcom/xiaomi/microfilm/dualcam/mode/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA4/A;

    const/16 v5, 0xd

    invoke-direct {v4, v5}, LA4/A;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :try_start_0
    iget-object v2, v0, Lf6/v;->h:LX1/e;

    invoke-virtual {v2}, LX1/e;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v4, p0, Lf6/w;->c:Landroid/net/Uri;

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5, v5}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v2, v0, Lf6/v;->h:LX1/e;

    invoke-virtual {v2}, LX1/e;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v4, p0, Lf6/w;->c:Landroid/net/Uri;

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "deleteItem e:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4}, LAc/a;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v0, Lf6/v;->h:LX1/e;

    if-eqz v2, :cond_3

    const-string v2, "deleteItem, update Thumbnail"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lf6/v;->h:LX1/e;

    iget-object p0, p0, Lf6/w;->c:Landroid/net/Uri;

    invoke-virtual {v0, p0}, LX1/e;->ys(Landroid/net/Uri;)V

    :cond_3
    return-void

    :pswitch_1
    iget-object v0, p0, LRu/g;->b:Ljava/lang/Object;

    check-cast v0, LRu/s;

    iget-object v1, v0, LRu/s;->j:LWu/c;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Add local renderer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LRu/g;->c:Ljava/lang/Object;

    check-cast p0, Lcv/x;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PreviewRenderEngine"

    invoke-static {v2, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LRu/s;->H:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LRu/s;->f0:Z

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Lcv/x;->d(LRu/s;)V

    :cond_5
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
