.class public final Lax/i;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation runtime Lvv/e;
    c = "kotlinx.coroutines.channels.BufferedChannel"
    f = "BufferedChannel.kt"
    l = {
        0xc2d
    }
    m = "receiveCatchingOnNoWaiterSuspend-GKJJFZk"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lax/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Lax/e;Lvv/c;)V
    .locals 0

    iput-object p1, p0, Lax/i;->b:Lax/e;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lax/i;->a:Ljava/lang/Object;

    iget p1, p0, Lax/i;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lax/i;->c:I

    sget-object p1, Lax/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lax/i;->b:Lax/e;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lax/e;->G(Lax/q;IJLvv/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lax/p;

    invoke-direct {p1, p0}, Lax/p;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
