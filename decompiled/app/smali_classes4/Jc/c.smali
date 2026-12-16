.class public final synthetic LJc/c;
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

    iput p1, p0, LJc/c;->a:I

    iput-object p2, p0, LJc/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LJc/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LJc/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJc/c;->b:Ljava/lang/Object;

    check-cast v0, LZ9/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LJc/c;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget p0, p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->f:I

    iget-object v0, v0, LZ9/a$a;->o:LZ9/a;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LJc/c;->b:Ljava/lang/Object;

    check-cast v0, LW0/o;

    iget-object p0, p0, LJc/c;->c:Ljava/lang/Object;

    check-cast p0, Le1/p;

    iget-object v1, v0, LW0/o;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LW0/o;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW0/c;

    const/4 v3, 0x0

    invoke-interface {v2, p0, v3}, LW0/c;->a(Le1/p;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_1
    iget-object v0, p0, LJc/c;->b:Ljava/lang/Object;

    check-cast v0, LRs/a;

    iget-object v1, v0, LRs/a;->i:LQs/e$a;

    if-eqz v1, :cond_1

    iget-object v2, v0, LRs/a;->f:LRs/g;

    if-eqz v2, :cond_1

    iget-object v2, v2, LRs/g;->d:Ljava/util/Stack;

    iget-object v3, v0, LRs/a;->j:Ljava/lang/String;

    check-cast v1, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;->a(Ljava/util/Stack;Ljava/lang/String;)V

    iget-object v1, v0, LRs/a;->f:LRs/g;

    iget-object v1, v1, LRs/g;->d:Ljava/util/Stack;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v0, LRs/a;->b:Lcom/android/camera/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, LJc/c;->c:Ljava/lang/Object;

    check-cast p0, Lu2/c;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lu2/c;->b(ILjava/util/Stack;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu2/c;->b:Z

    :cond_1
    return-void

    :pswitch_2
    const/4 v0, 0x0

    iget-object v1, p0, LJc/c;->b:Ljava/lang/Object;

    check-cast v1, LJc/b$b;

    iput-boolean v0, v1, LJc/b$b;->i:Z

    iget-object p0, p0, LJc/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v1, p0}, LJc/b$b;->c(Landroid/net/Uri;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
