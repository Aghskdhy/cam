.class public final synthetic LV0/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:LL/b$a;

.field public final synthetic c:LFv/q;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LL/b$a;LEv/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV0/J;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LV0/J;->b:LL/b$a;

    check-cast p3, LFv/q;

    iput-object p3, p0, LV0/J;->c:LFv/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LV0/J;->b:LL/b$a;

    iget-object v1, p0, LV0/J;->c:LFv/q;

    iget-object p0, p0, LV0/J;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v1}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, LL/b$a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0, p0}, LL/b$a;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
