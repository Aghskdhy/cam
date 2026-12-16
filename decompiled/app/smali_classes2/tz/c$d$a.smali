.class public final Ltz/c$d$a;
.super LIz/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltz/c$d;-><init>(Ltz/c;Lvz/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltz/c;

.field public final synthetic c:Ltz/c$d;


# direct methods
.method public constructor <init>(Ltz/c;Ltz/c$d;LIz/D;)V
    .locals 0

    iput-object p1, p0, Ltz/c$d$a;->b:Ltz/c;

    iput-object p2, p0, Ltz/c$d$a;->c:Ltz/c$d;

    invoke-direct {p0, p3}, LIz/m;-><init>(LIz/D;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ltz/c$d$a;->b:Ltz/c;

    iget-object v1, p0, Ltz/c$d$a;->c:Ltz/c$d;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, v1, Ltz/c$d;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v2, 0x1

    :try_start_1
    iput-boolean v2, v1, Ltz/c$d;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-super {p0}, LIz/m;->close()V

    iget-object p0, p0, Ltz/c$d$a;->c:Ltz/c$d;

    iget-object p0, p0, Ltz/c$d;->a:Lvz/d$a;

    invoke-virtual {p0}, Lvz/d$a;->b()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
