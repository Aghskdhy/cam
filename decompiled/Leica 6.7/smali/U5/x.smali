.class public final synthetic LU5/x;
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

    iput p1, p0, LU5/x;->a:I

    iput-object p2, p0, LU5/x;->b:Ljava/lang/Object;

    iput-object p3, p0, LU5/x;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LU5/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LU5/x;->b:Ljava/lang/Object;

    check-cast v0, Lnq/e$f;

    iget-object p0, p0, LU5/x;->c:Ljava/lang/Object;

    check-cast p0, Llq/a;

    iget-object v1, v0, Lnq/e$f;->a:Lnq/e;

    iget-object v1, v1, Lnq/e;->n:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lnq/e$f;->a:Lnq/e;

    iget-object v0, v0, Lnq/e;->n:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnq/i;

    if-eqz v2, :cond_0

    invoke-interface {v2, p0}, Lnq/i;->a(Llq/a;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, LU5/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    new-instance v1, LR4/d0;

    iget-object p0, p0, LU5/x;->c:Ljava/lang/Object;

    check-cast p0, LU5/J;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, LR4/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LU5/f;->c(Lcom/android/camera/a;LEv/l;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
