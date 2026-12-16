.class public final LT5/v$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT5/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# virtual methods
.method public final a()LT5/v;
    .locals 1

    sget-object v0, LT5/v;->n:LT5/v;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LT5/v;->n:LT5/v;

    if-nez v0, :cond_0

    new-instance v0, LT5/v;

    invoke-direct {v0}, LT5/v;-><init>()V

    sput-object v0, LT5/v;->n:LT5/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method
