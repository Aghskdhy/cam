.class public final LW0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LW0/w;->a:I

    iput-object p2, p0, LW0/w;->b:Ljava/lang/Object;

    iput-object p3, p0, LW0/w;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LW0/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LW0/w;->b:Ljava/lang/Object;

    check-cast v0, LZ/g$a;

    iget-object v0, v0, LZ/g$a;->b:LY/g$e;

    if-eqz v0, :cond_0

    iget-object p0, p0, LW0/w;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, LY/g$e;->c(Landroid/graphics/Typeface;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LW0/w;->b:Ljava/lang/Object;

    check-cast v0, Lre/b;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    iget-object p0, p0, LW0/w;->c:Ljava/lang/Object;

    check-cast p0, LYw/k;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LYw/k;->m(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v0}, LW0/e0;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LYw/k;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object v0

    invoke-virtual {p0, v0}, LYw/k;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
