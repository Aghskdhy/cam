.class public final Lpg/d$a;
.super Lio/reactivex/observers/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpg/d;->onSubscribe(Lio/reactivex/disposables/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpg/d;


# direct methods
.method public constructor <init>(Lpg/d;)V
    .locals 0

    iput-object p1, p0, Lpg/d$a;->b:Lpg/d;

    invoke-direct {p0}, Lio/reactivex/observers/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object p0, p0, Lpg/d$a;->b:Lpg/d;

    iget-object v0, p0, Lpg/d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lpg/b;->a:Lpg/b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object p0, p0, Lpg/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, Lpg/b;->d(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Lpg/d$a;->b:Lpg/d;

    iget-object v0, p0, Lpg/d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lpg/b;->a:Lpg/b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lpg/d;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
