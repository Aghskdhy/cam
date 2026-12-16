.class public final LEd/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LEd/B;

.field public final synthetic b:LEd/p;


# direct methods
.method public constructor <init>(LEd/p;LEd/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEd/o;->b:LEd/p;

    iput-object p2, p0, LEd/o;->a:LEd/B;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LEd/o;->b:LEd/p;

    iget-object v0, v0, LEd/p;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LEd/o;->b:LEd/p;

    iget-object v1, v1, LEd/p;->c:LEd/d;

    iget-object p0, p0, LEd/o;->a:LEd/B;

    invoke-interface {v1, p0}, LEd/d;->b(LEd/B;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
