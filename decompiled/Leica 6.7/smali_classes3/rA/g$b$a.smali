.class public final LrA/g$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LrA/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrA/g$b;->H(LrA/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LrA/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LrA/d;

.field public final synthetic b:LrA/g$b;


# direct methods
.method public constructor <init>(LrA/g$b;LrA/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrA/g$b$a;->b:LrA/g$b;

    iput-object p2, p0, LrA/g$b$a;->a:LrA/d;

    return-void
.end method


# virtual methods
.method public final b(LrA/b;LrA/w;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LrA/b<",
            "TT;>;",
            "LrA/w<",
            "TT;>;)V"
        }
    .end annotation

    iget-object p1, p0, LrA/g$b$a;->b:LrA/g$b;

    iget-object p1, p1, LrA/g$b;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lkq/n;

    iget-object v1, p0, LrA/g$b$a;->a:LrA/d;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, v1, p2}, Lkq/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(LrA/b;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LrA/b<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, LrA/g$b$a;->b:LrA/g$b;

    iget-object p1, p1, LrA/g$b;->a:Ljava/util/concurrent/Executor;

    new-instance v0, LrA/h;

    iget-object v1, p0, LrA/g$b$a;->a:LrA/d;

    invoke-direct {v0, p0, v1, p2}, LrA/h;-><init>(LrA/g$b$a;LrA/d;Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
