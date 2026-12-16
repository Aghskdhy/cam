.class public final synthetic Lbd/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/io/Serializable;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lbd/j;->a:I

    iput-object p3, p0, Lbd/j;->c:Ljava/io/Serializable;

    iput p1, p0, Lbd/j;->b:I

    iput-object p4, p0, Lbd/j;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lbd/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbd/j;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lbd/j;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget p0, p0, Lbd/j;->b:I

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/FileLogger;->f(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lbd/j;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbd/l$c;

    iget-boolean v2, v1, Lbd/l$c;->d:Z

    if-nez v2, :cond_0

    const/4 v2, -0x1

    iget v3, p0, Lbd/j;->b:I

    if-eq v3, v2, :cond_1

    iget-object v2, v1, Lbd/l$c;->b:Lbd/g$a;

    invoke-virtual {v2, v3}, Lbd/g$a;->a(I)V

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v1, Lbd/l$c;->c:Z

    iget-object v2, p0, Lbd/j;->d:Ljava/lang/Object;

    check-cast v2, Lbd/l$a;

    iget-object v1, v1, Lbd/l$c;->a:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lbd/l$a;->invoke(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
