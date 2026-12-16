.class public final LYw/d;
.super LYw/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LYw/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/Thread;

.field public final e:LYw/a0;


# direct methods
.method public constructor <init>(Ltv/h;Ljava/lang/Thread;LYw/a0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LYw/a;-><init>(Ltv/h;Z)V

    iput-object p2, p0, LYw/d;->d:Ljava/lang/Thread;

    iput-object p3, p0, LYw/d;->e:LYw/a0;

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p0, p0, LYw/d;->d:Ljava/lang/Thread;

    invoke-static {p1, p0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
