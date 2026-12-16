.class public abstract LFc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lad/E$d;


# instance fields
.field public final a:J

.field public final b:Lad/l;

.field public final c:I

.field public final d:Lec/H;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:J

.field public final h:J

.field public final i:Lad/L;


# direct methods
.method public constructor <init>(Lad/i;Lad/l;ILec/H;ILjava/lang/Object;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lad/L;

    invoke-direct {v0, p1}, Lad/L;-><init>(Lad/i;)V

    iput-object v0, p0, LFc/e;->i:Lad/L;

    iput-object p2, p0, LFc/e;->b:Lad/l;

    iput p3, p0, LFc/e;->c:I

    iput-object p4, p0, LFc/e;->d:Lec/H;

    iput p5, p0, LFc/e;->e:I

    iput-object p6, p0, LFc/e;->f:Ljava/lang/Object;

    iput-wide p7, p0, LFc/e;->g:J

    iput-wide p9, p0, LFc/e;->h:J

    sget-object p1, LDc/r;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, LFc/e;->a:J

    return-void
.end method
