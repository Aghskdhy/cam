.class public final synthetic Ldf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ldf/g;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ZLdf/g;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldf/a;->a:Z

    iput-object p2, p0, Ldf/a;->b:Ldf/g;

    iput-object p3, p0, Ldf/a;->c:Ljava/lang/String;

    iput-object p4, p0, Ldf/a;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v0, p0, Ldf/a;->a:Z

    iget-object v1, p0, Ldf/a;->b:Ldf/g;

    iget-object v2, p0, Ldf/a;->c:Ljava/lang/String;

    iget-object p0, p0, Ldf/a;->d:Ljava/util/ArrayList;

    const-string/jumbo v3, "this$0"

    invoke-static {v1, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$module"

    invoke-static {v2, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "CloudDataLock"

    monitor-enter v1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Ldf/i;->a:Lof/a;

    sget-object v0, Ldf/i;->b:Lef/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lef/b;->d:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lhf/a;->c:Lgf/a;

    if-nez v4, :cond_0

    iget-object v0, v0, Lhf/a;->b:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lgf/a;

    :cond_0
    sget-object v0, Lhf/a;->c:Lgf/a;

    if-nez v0, :cond_1

    sput-object v4, Lhf/a;->c:Lgf/a;

    :cond_1
    sget-object v0, Lhf/a;->c:Lgf/a;

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lgf/a;->b(Ljava/lang/String;)V

    new-array v0, v3, [Lff/a;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lff/a;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lff/a;

    invoke-static {p0}, Ldf/i;->d([Lff/a;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    sget-object v0, Ldf/i;->a:Lof/a;

    new-array v0, v3, [Lff/a;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lff/a;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lff/a;

    invoke-static {p0}, Ldf/i;->d([Lff/a;)V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method
