.class public final Lio/reactivex/internal/operators/flowable/n;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:LAd/g;

.field public final d:J


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/flowable/c;LAd/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Lio/reactivex/h;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/n;->c:LAd/g;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lio/reactivex/internal/operators/flowable/n;->d:J

    return-void
.end method


# virtual methods
.method public final b(LqA/b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LqA/b<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v5, Lio/reactivex/internal/subscriptions/b;

    invoke-direct {v5}, Lio/reactivex/internal/subscriptions/b;-><init>()V

    invoke-interface {p1, v5}, LqA/b;->onSubscribe(LqA/c;)V

    new-instance v0, Lio/reactivex/internal/operators/flowable/n$a;

    iget-object v6, p0, Lio/reactivex/internal/operators/flowable/a;->b:Lio/reactivex/h;

    iget-wide v2, p0, Lio/reactivex/internal/operators/flowable/n;->d:J

    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/n;->c:LAd/g;

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lio/reactivex/internal/operators/flowable/n$a;-><init>(LqA/b;JLAd/g;Lio/reactivex/internal/subscriptions/b;LqA/a;)V

    invoke-virtual {v0}, Lio/reactivex/internal/operators/flowable/n$a;->a()V

    return-void
.end method
