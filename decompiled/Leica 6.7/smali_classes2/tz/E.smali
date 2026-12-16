.class public final Ltz/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltz/E$a;
    }
.end annotation


# instance fields
.field public final a:Ltz/z;

.field public final b:Ltz/y;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ltz/r;

.field public final f:Ltz/s;

.field public final g:Ltz/F;

.field public final h:Ltz/E;

.field public final i:Ltz/E;

.field public final j:Ltz/E;

.field public final k:J

.field public final l:J

.field public final m:Lxz/c;

.field public n:Ltz/d;


# direct methods
.method public constructor <init>(Ltz/z;Ltz/y;Ljava/lang/String;ILtz/r;Ltz/s;Ltz/F;Ltz/E;Ltz/E;Ltz/E;JJLxz/c;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz/E;->a:Ltz/z;

    iput-object p2, p0, Ltz/E;->b:Ltz/y;

    iput-object p3, p0, Ltz/E;->c:Ljava/lang/String;

    iput p4, p0, Ltz/E;->d:I

    iput-object p5, p0, Ltz/E;->e:Ltz/r;

    iput-object p6, p0, Ltz/E;->f:Ltz/s;

    iput-object p7, p0, Ltz/E;->g:Ltz/F;

    iput-object p8, p0, Ltz/E;->h:Ltz/E;

    iput-object p9, p0, Ltz/E;->i:Ltz/E;

    iput-object p10, p0, Ltz/E;->j:Ltz/E;

    iput-wide p11, p0, Ltz/E;->k:J

    iput-wide p13, p0, Ltz/E;->l:J

    move-object/from16 p1, p15

    iput-object p1, p0, Ltz/E;->m:Lxz/c;

    return-void
.end method


# virtual methods
.method public final a()Ltz/d;
    .locals 1

    iget-object v0, p0, Ltz/E;->n:Ltz/d;

    if-nez v0, :cond_0

    sget-object v0, Ltz/d;->n:Ltz/d;

    iget-object v0, p0, Ltz/E;->f:Ltz/s;

    invoke-static {v0}, Ltz/d$b;->a(Ltz/s;)Ltz/d;

    move-result-object v0

    iput-object v0, p0, Ltz/E;->n:Ltz/d;

    :cond_0
    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Ltz/E;->g:Ltz/F;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltz/F;->close()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "response is not eligible for a body and must not be closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltz/E;->f:Ltz/s;

    invoke-virtual {p0, p1}, Ltz/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    return-object p0
.end method

.method public final h()Z
    .locals 2

    const/16 v0, 0xc8

    const/4 v1, 0x0

    iget p0, p0, Ltz/E;->d:I

    if-gt v0, p0, :cond_0

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final i()Ltz/E$a;
    .locals 3

    new-instance v0, Ltz/E$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ltz/E;->a:Ltz/z;

    iput-object v1, v0, Ltz/E$a;->a:Ltz/z;

    iget-object v1, p0, Ltz/E;->b:Ltz/y;

    iput-object v1, v0, Ltz/E$a;->b:Ltz/y;

    iget v1, p0, Ltz/E;->d:I

    iput v1, v0, Ltz/E$a;->c:I

    iget-object v1, p0, Ltz/E;->c:Ljava/lang/String;

    iput-object v1, v0, Ltz/E$a;->d:Ljava/lang/String;

    iget-object v1, p0, Ltz/E;->e:Ltz/r;

    iput-object v1, v0, Ltz/E$a;->e:Ltz/r;

    iget-object v1, p0, Ltz/E;->f:Ltz/s;

    invoke-virtual {v1}, Ltz/s;->h()Ltz/s$a;

    move-result-object v1

    iput-object v1, v0, Ltz/E$a;->f:Ltz/s$a;

    iget-object v1, p0, Ltz/E;->g:Ltz/F;

    iput-object v1, v0, Ltz/E$a;->g:Ltz/F;

    iget-object v1, p0, Ltz/E;->h:Ltz/E;

    iput-object v1, v0, Ltz/E$a;->h:Ltz/E;

    iget-object v1, p0, Ltz/E;->i:Ltz/E;

    iput-object v1, v0, Ltz/E$a;->i:Ltz/E;

    iget-object v1, p0, Ltz/E;->j:Ltz/E;

    iput-object v1, v0, Ltz/E$a;->j:Ltz/E;

    iget-wide v1, p0, Ltz/E;->k:J

    iput-wide v1, v0, Ltz/E$a;->k:J

    iget-wide v1, p0, Ltz/E;->l:J

    iput-wide v1, v0, Ltz/E$a;->l:J

    iget-object p0, p0, Ltz/E;->m:Lxz/c;

    iput-object p0, v0, Ltz/E$a;->m:Lxz/c;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltz/E;->b:Ltz/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltz/E;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltz/E;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltz/E;->a:Ltz/z;

    iget-object p0, p0, Ltz/z;->a:Ltz/t;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
