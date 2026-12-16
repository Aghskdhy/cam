.class public Lj/b/s/b;
.super Ljava/lang/Object;
.source "AnimData.java"


# instance fields
.field public a:Lj/b/v/b;

.field public b:D

.field public c:I

.field public d:Z

.field public e:B

.field public f:Lj/b/x/c$a;

.field public g:J

.field public h:J

.field public i:J

.field public j:I

.field public k:D

.field public l:D

.field public m:D

.field public n:D

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lj/b/s/b;->j:I

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 3
    iput-wide v0, p0, Lj/b/s/b;->l:D

    .line 4
    iput-wide v0, p0, Lj/b/s/b;->m:D

    .line 5
    iput-wide v0, p0, Lj/b/s/b;->n:D

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lj/b/s/b;->a:Lj/b/v/b;

    .line 2
    iput-object v0, p0, Lj/b/s/b;->f:Lj/b/x/c$a;

    return-void
.end method

.method public b(Lj/b/t/c;Lj/b/p/a;Lj/b/p/c;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lj/b/t/c;->a:Lj/b/v/b;

    iput-object v0, p0, Lj/b/s/b;->a:Lj/b/v/b;

    .line 2
    iget-wide v0, p1, Lj/b/t/c;->c:D

    iput-wide v0, p0, Lj/b/s/b;->b:D

    .line 3
    iget v0, p1, Lj/b/t/c;->d:I

    iput v0, p0, Lj/b/s/b;->c:I

    .line 4
    iget-object v0, p1, Lj/b/t/c;->f:Lj/b/s/c;

    iget-byte v0, v0, Lj/b/s/c;->a:B

    iput-byte v0, p0, Lj/b/s/b;->e:B

    .line 5
    iget-object v0, p1, Lj/b/t/c;->f:Lj/b/s/c;

    iget-wide v0, v0, Lj/b/s/c;->c:J

    iput-wide v0, p0, Lj/b/s/b;->h:J

    .line 6
    iget-object v0, p1, Lj/b/t/c;->f:Lj/b/s/c;

    iget-wide v0, v0, Lj/b/s/c;->d:J

    iput-wide v0, p0, Lj/b/s/b;->i:J

    .line 7
    iget-object v0, p1, Lj/b/t/c;->f:Lj/b/s/c;

    iget-wide v0, v0, Lj/b/s/c;->e:D

    iput-wide v0, p0, Lj/b/s/b;->k:D

    .line 8
    iget-object v0, p1, Lj/b/t/c;->f:Lj/b/s/c;

    iget-wide v0, v0, Lj/b/s/c;->g:D

    iput-wide v0, p0, Lj/b/s/b;->l:D

    .line 9
    iget-object v0, p1, Lj/b/t/c;->f:Lj/b/s/c;

    iget-wide v0, v0, Lj/b/s/c;->h:D

    iput-wide v0, p0, Lj/b/s/b;->m:D

    .line 10
    iget-object v0, p1, Lj/b/t/c;->f:Lj/b/s/c;

    iget-wide v0, v0, Lj/b/s/c;->i:D

    iput-wide v0, p0, Lj/b/s/b;->n:D

    .line 11
    iget-boolean v0, p1, Lj/b/t/c;->e:Z

    iput-boolean v0, p0, Lj/b/s/b;->d:Z

    .line 12
    iget-object p1, p1, Lj/b/t/c;->f:Lj/b/s/c;

    iget-boolean p1, p1, Lj/b/s/c;->k:Z

    iput-boolean p1, p0, Lj/b/s/b;->o:Z

    .line 13
    invoke-static {p2, p3}, Lj/b/s/a;->e(Lj/b/p/a;Lj/b/p/c;)I

    move-result p1

    iput p1, p0, Lj/b/s/b;->j:I

    .line 14
    invoke-static {p2, p3}, Lj/b/s/a;->c(Lj/b/p/a;Lj/b/p/c;)Lj/b/x/c$a;

    move-result-object p1

    iput-object p1, p0, Lj/b/s/b;->f:Lj/b/x/c$a;

    .line 15
    invoke-static {p2, p3}, Lj/b/s/a;->b(Lj/b/p/a;Lj/b/p/c;)J

    move-result-wide p1

    iput-wide p1, p0, Lj/b/s/b;->g:J

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lj/b/s/b;->d:Z

    .line 2
    iput v0, p0, Lj/b/s/b;->c:I

    .line 3
    iput-boolean v0, p0, Lj/b/s/b;->o:Z

    return-void
.end method

.method public d(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lj/b/s/b;->e:B

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 2
    :goto_1
    iput-boolean p1, p0, Lj/b/s/b;->d:Z

    return-void
.end method

.method public e(Lj/b/t/c;)V
    .locals 3

    .line 1
    iget v0, p0, Lj/b/s/b;->c:I

    iput v0, p1, Lj/b/t/c;->d:I

    .line 2
    iget-object v0, p1, Lj/b/t/c;->f:Lj/b/s/c;

    iget-byte v1, p0, Lj/b/s/b;->e:B

    iput-byte v1, v0, Lj/b/s/c;->a:B

    .line 3
    iget-object v0, p1, Lj/b/t/c;->f:Lj/b/s/c;

    iget-wide v1, p0, Lj/b/s/b;->g:J

    iput-wide v1, v0, Lj/b/s/c;->b:J

    .line 4
    iget-object v0, p1, Lj/b/t/c;->f:Lj/b/s/c;

    iget v1, p0, Lj/b/s/b;->j:I

    iput v1, v0, Lj/b/s/c;->f:I

    .line 5
    iget-object v0, p1, Lj/b/t/c;->f:Lj/b/s/c;

    iget-wide v1, p0, Lj/b/s/b;->h:J

    iput-wide v1, v0, Lj/b/s/c;->c:J

    .line 6
    iget-object v0, p1, Lj/b/t/c;->f:Lj/b/s/c;

    iget-wide v1, p0, Lj/b/s/b;->i:J

    iput-wide v1, v0, Lj/b/s/c;->d:J

    .line 7
    iget-object v0, p1, Lj/b/t/c;->f:Lj/b/s/c;

    iget-wide v1, p0, Lj/b/s/b;->k:D

    iput-wide v1, v0, Lj/b/s/c;->e:D

    .line 8
    iget-object v0, p1, Lj/b/t/c;->f:Lj/b/s/c;

    iget-wide v1, p0, Lj/b/s/b;->l:D

    iput-wide v1, v0, Lj/b/s/c;->g:D

    .line 9
    iget-object v0, p1, Lj/b/t/c;->f:Lj/b/s/c;

    iget-wide v1, p0, Lj/b/s/b;->m:D

    iput-wide v1, v0, Lj/b/s/c;->h:D

    .line 10
    iget-boolean v0, p0, Lj/b/s/b;->d:Z

    iput-boolean v0, p1, Lj/b/t/c;->e:Z

    .line 11
    iget-object v0, p1, Lj/b/t/c;->f:Lj/b/s/c;

    iget-wide v1, p0, Lj/b/s/b;->n:D

    iput-wide v1, v0, Lj/b/s/c;->i:D

    .line 12
    iget-wide v0, p0, Lj/b/s/b;->b:D

    iput-wide v0, p1, Lj/b/t/c;->c:D

    .line 13
    iget-object p1, p1, Lj/b/t/c;->f:Lj/b/s/c;

    iget-boolean v0, p0, Lj/b/s/b;->o:Z

    iput-boolean v0, p1, Lj/b/s/c;->k:Z

    .line 14
    invoke-virtual {p0}, Lj/b/s/b;->a()V

    return-void
.end method
