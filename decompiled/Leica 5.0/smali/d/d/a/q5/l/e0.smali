.class public Ld/d/a/q5/l/e0;
.super Ljava/lang/Object;
.source "SnapshotRenderManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/q5/l/e0$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "SnapRenderManager"

.field private static b:Ld/d/a/q5/l/d0;


# instance fields
.field public final c:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld/d/a/q5/l/e0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld/d/a/q5/l/e0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/q5/l/e0;-><init>()V

    return-void
.end method

.method public static a()Ld/d/a/q5/l/e0;
    .locals 1

    .line 1
    sget-object v0, Ld/d/a/q5/l/e0$b;->a:Ld/d/a/q5/l/e0;

    return-object v0
.end method


# virtual methods
.method public b()Ld/d/a/q5/l/d0;
    .locals 3

    .line 1
    iget-object p0, p0, Ld/d/a/q5/l/e0;->c:Ljava/lang/Object;

    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Ld/d/a/q5/l/e0;->b:Ld/d/a/q5/l/d0;

    if-nez v0, :cond_0

    const-string v0, "SnapRenderManager"

    const-string v1, "init snapshotRender"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v0, Ld/d/a/q5/l/d0;

    invoke-direct {v0}, Ld/d/a/q5/l/d0;-><init>()V

    sput-object v0, Ld/d/a/q5/l/e0;->b:Ld/d/a/q5/l/d0;

    .line 5
    :cond_0
    sget-object v0, Ld/d/a/q5/l/e0;->b:Ld/d/a/q5/l/d0;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object p0, p0, Ld/d/a/q5/l/e0;->c:Ljava/lang/Object;

    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Ld/d/a/q5/l/e0;->b:Ld/d/a/q5/l/d0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "SnapRenderManager"

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "releaseSnapshotRender: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-static {v3}, Ld/d/a/z4;->x0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-object v0, Ld/d/a/q5/l/e0;->b:Ld/d/a/q5/l/d0;

    invoke-virtual {v0}, Ld/d/a/q5/l/d0;->K()V

    const/4 v0, 0x0

    .line 5
    sput-object v0, Ld/d/a/q5/l/e0;->b:Ld/d/a/q5/l/d0;

    goto :goto_0

    :cond_0
    const-string v0, "SnapRenderManager"

    const-string v2, "releaseSnapshotRender: render is null"

    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
