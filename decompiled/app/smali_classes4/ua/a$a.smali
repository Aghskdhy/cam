.class public final Lua/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lua/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lua/a;


# direct methods
.method public constructor <init>(Lua/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/a$a;->a:Lua/a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lua/a$a;->a:Lua/a;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lua/a$a;->a:Lua/a;

    iget-object v2, v1, Lua/a;->i:Ljava/io/BufferedWriter;

    if-nez v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lua/a;->N()V

    iget-object v1, p0, Lua/a$a;->a:Lua/a;

    invoke-virtual {v1}, Lua/a;->B()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lua/a$a;->a:Lua/a;

    invoke-virtual {v1}, Lua/a;->L()V

    iget-object p0, p0, Lua/a$a;->a:Lua/a;

    const/4 v1, 0x0

    iput v1, p0, Lua/a;->k:I

    :cond_1
    monitor-exit v0

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
