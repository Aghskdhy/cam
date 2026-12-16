.class public final LAd/n5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LAd/n5;


# direct methods
.method public static declared-synchronized a()V
    .locals 2

    const-class v0, LAd/n5;

    monitor-enter v0

    :try_start_0
    sget-object v1, LAd/n5;->a:LAd/n5;

    if-nez v1, :cond_0

    new-instance v1, LAd/n5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LAd/n5;->a:LAd/n5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
