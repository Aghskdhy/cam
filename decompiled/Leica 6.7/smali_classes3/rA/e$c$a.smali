.class public final LrA/e$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LrA/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrA/e$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LrA/d<",
        "TR;>;"
    }
.end annotation

.annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
.end annotation


# instance fields
.field public final a:LrA/e$b;


# direct methods
.method public constructor <init>(LrA/e$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrA/e$c$a;->a:LrA/e$b;

    return-void
.end method


# virtual methods
.method public final b(LrA/b;LrA/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LrA/b<",
            "TR;>;",
            "LrA/w<",
            "TR;>;)V"
        }
    .end annotation

    iget-object p0, p0, LrA/e$c$a;->a:LrA/e$b;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(LrA/b;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LrA/b<",
            "TR;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, LrA/e$c$a;->a:LrA/e$b;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method
