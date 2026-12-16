.class public final Lwi/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwi/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lwi/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwi/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, v0, Lwi/d;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lwi/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lwi/c;-><init>(I)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, v0, Lwi/d;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lwi/d;->b:Z

    :goto_0
    sput-object v0, Lwi/d$b;->a:Lwi/d;

    return-void
.end method
