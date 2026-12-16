.class public final Lsi/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lsi/h;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lgk/a;

.field public volatile c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lsi/i;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v0, Lgk/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lsi/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lgk/a;->a:Ljava/lang/Object;

    new-instance v1, Lsi/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lgk/a;->b:Ljava/lang/Object;

    iput-object v0, p0, Lsi/i;->b:Lgk/a;

    return-void
.end method
