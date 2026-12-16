.class public final LFc/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lec/H;

.field public final c:Ljc/g;

.field public d:Lec/H;

.field public e:Ljc/v;

.field public f:J


# direct methods
.method public constructor <init>(IILec/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LFc/d$a;->a:I

    iput-object p3, p0, LFc/d$a;->b:Lec/H;

    new-instance p1, Ljc/g;

    invoke-direct {p1}, Ljc/g;-><init>()V

    iput-object p1, p0, LFc/d$a;->c:Ljc/g;

    return-void
.end method


# virtual methods
.method public final a(JIIILjc/v$a;)V
    .locals 4

    iget-wide v0, p0, LFc/d$a;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LFc/d$a;->c:Ljc/g;

    iput-object v0, p0, LFc/d$a;->e:Ljc/v;

    :cond_0
    iget-object p0, p0, LFc/d$a;->e:Ljc/v;

    sget v0, Lbd/E;->a:I

    invoke-interface/range {p0 .. p6}, Ljc/v;->a(JIIILjc/v$a;)V

    return-void
.end method

.method public final c(Lad/g;IZ)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LFc/d$a;->e:Ljc/v;

    sget v0, Lbd/E;->a:I

    invoke-interface {p0, p1, p2, p3}, Ljc/v;->b(Lad/g;IZ)I

    move-result p0

    return p0
.end method

.method public final d(Lec/H;)V
    .locals 1

    iget-object v0, p0, LFc/d$a;->b:Lec/H;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lec/H;->c(Lec/H;)Lec/H;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LFc/d$a;->d:Lec/H;

    iget-object p0, p0, LFc/d$a;->e:Ljc/v;

    sget v0, Lbd/E;->a:I

    invoke-interface {p0, p1}, Ljc/v;->d(Lec/H;)V

    return-void
.end method

.method public final e(ILbd/u;)V
    .locals 1

    iget-object p0, p0, LFc/d$a;->e:Ljc/v;

    sget v0, Lbd/E;->a:I

    invoke-interface {p0, p1, p2}, Ljc/v;->f(ILbd/u;)V

    return-void
.end method
