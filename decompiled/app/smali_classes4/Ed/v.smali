.class public final LEd/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEd/f;
.implements LEd/e;
.implements LEd/c;
.implements LEd/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LEd/f<",
        "TTContinuationResult;>;",
        "LEd/e;",
        "LEd/c;",
        "LEd/w;"
    }
.end annotation


# instance fields
.field public final a:LEd/A;

.field public final b:LJe/d;

.field public final c:LEd/B;


# direct methods
.method public constructor <init>(LEd/A;LJe/d;LEd/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEd/v;->a:LEd/A;

    iput-object p2, p0, LEd/v;->b:LJe/d;

    iput-object p3, p0, LEd/v;->c:LEd/B;

    return-void
.end method


# virtual methods
.method public final a(LEd/B;)V
    .locals 1

    new-instance v0, LEd/u;

    invoke-direct {v0, p0, p1}, LEd/u;-><init>(LEd/v;LEd/B;)V

    iget-object p0, p0, LEd/v;->a:LEd/A;

    invoke-virtual {p0, v0}, LEd/A;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onCanceled()V
    .locals 0

    iget-object p0, p0, LEd/v;->c:LEd/B;

    invoke-virtual {p0}, LEd/B;->i()V

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, LEd/v;->c:LEd/B;

    invoke-virtual {p0, p1}, LEd/B;->g(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTContinuationResult;)V"
        }
    .end annotation

    iget-object p0, p0, LEd/v;->c:LEd/B;

    invoke-virtual {p0, p1}, LEd/B;->h(Ljava/lang/Object;)V

    return-void
.end method
