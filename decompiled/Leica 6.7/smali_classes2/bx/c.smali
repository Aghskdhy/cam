.class public final Lbx/c;
.super Lcx/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcx/g<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final d:Lax/e;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lbx/c;

    const-string v1, "consumed$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lbx/c;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public synthetic constructor <init>(Lax/e;Z)V
    .locals 6

    .line 1
    sget-object v3, Ltv/i;->a:Ltv/i;

    .line 2
    sget-object v5, Lax/a;->a:Lax/a;

    const/4 v4, -0x3

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Lbx/c;-><init>(Lax/e;ZLtv/h;ILax/a;)V

    return-void
.end method

.method public constructor <init>(Lax/e;ZLtv/h;ILax/a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p3, p4, p5}, Lcx/g;-><init>(Ltv/h;ILax/a;)V

    .line 5
    iput-object p1, p0, Lbx/c;->d:Lax/e;

    .line 6
    iput-boolean p2, p0, Lbx/c;->e:Z

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lbx/c;->consumed$volatile:I

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx/h<",
            "-TT;>;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget v0, p0, Lcx/g;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lbx/c;->e:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    sget-object v2, Lbx/c;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lbx/c;->d:Lax/e;

    invoke-static {p1, p0, v0, p2}, Lbx/j;->a(Lbx/h;Lax/z;ZLtv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_3
    invoke-super {p0, p1, p2}, Lcx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbx/c;->d:Lax/e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lax/x;Ltv/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/x<",
            "-TT;>;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcx/z;

    invoke-direct {v0, p1}, Lcx/z;-><init>(Lax/x;)V

    iget-object p1, p0, Lbx/c;->d:Lax/e;

    iget-boolean p0, p0, Lbx/c;->e:Z

    invoke-static {v0, p1, p0, p2}, Lbx/j;->a(Lbx/h;Lax/z;ZLtv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final h(Ltv/h;ILax/a;)Lcx/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/h;",
            "I",
            "Lax/a;",
            ")",
            "Lcx/g<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lbx/c;

    iget-object v1, p0, Lbx/c;->d:Lax/e;

    iget-boolean v2, p0, Lbx/c;->e:Z

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lbx/c;-><init>(Lax/e;ZLtv/h;ILax/a;)V

    return-object v0
.end method

.method public final j()Lbx/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbx/g<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lbx/c;

    iget-object v1, p0, Lbx/c;->d:Lax/e;

    iget-boolean p0, p0, Lbx/c;->e:Z

    invoke-direct {v0, v1, p0}, Lbx/c;-><init>(Lax/e;Z)V

    return-object v0
.end method

.method public final k(LYw/D;)Lax/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYw/D;",
            ")",
            "Lax/z<",
            "TT;>;"
        }
    .end annotation

    iget-boolean v0, p0, Lbx/c;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    sget-object v1, Lbx/c;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget v0, p0, Lcx/g;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lbx/c;->d:Lax/e;

    return-object p0

    :cond_2
    invoke-super {p0, p1}, Lcx/g;->k(LYw/D;)Lax/z;

    move-result-object p0

    return-object p0
.end method
