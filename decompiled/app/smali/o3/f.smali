.class public final Lo3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Lgs/a;

.field public f:LN1/m;

.field public g:LN1/m;

.field public h:Z

.field public i:Z


# virtual methods
.method public final a()Lo3/f;
    .locals 3

    new-instance v0, Lo3/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Lo3/f;->a:J

    iput-wide v1, v0, Lo3/f;->a:J

    iget-object v1, p0, Lo3/f;->b:Ljava/lang/String;

    iput-object v1, v0, Lo3/f;->b:Ljava/lang/String;

    iget-boolean v1, p0, Lo3/f;->c:Z

    iput-boolean v1, v0, Lo3/f;->c:Z

    iget-boolean v1, p0, Lo3/f;->d:Z

    iput-boolean v1, v0, Lo3/f;->d:Z

    iget-object v1, p0, Lo3/f;->e:Lgs/a;

    iput-object v1, v0, Lo3/f;->e:Lgs/a;

    iget-object v1, p0, Lo3/f;->f:LN1/m;

    iput-object v1, v0, Lo3/f;->f:LN1/m;

    iget-object v1, p0, Lo3/f;->g:LN1/m;

    iput-object v1, v0, Lo3/f;->g:LN1/m;

    iget-boolean v1, p0, Lo3/f;->h:Z

    iput-boolean v1, v0, Lo3/f;->h:Z

    iget-boolean p0, p0, Lo3/f;->i:Z

    iput-boolean p0, v0, Lo3/f;->i:Z

    return-object v0
.end method
