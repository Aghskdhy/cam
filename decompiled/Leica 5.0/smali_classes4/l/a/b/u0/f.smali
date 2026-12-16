.class public Ll/a/b/u0/f;
.super Ljava/lang/Object;
.source "SocketConfig.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll/a/b/u0/f$a;
    }
.end annotation

.annotation build Ll/a/b/s0/a;
    threading = .enum Ll/a/b/s0/d;->a:Ll/a/b/s0/d;
.end annotation


# static fields
.field public static final a:Ll/a/b/u0/f;


# instance fields
.field private final b:I

.field private final c:Z

.field private final d:I

.field private final e:Z

.field private final f:Z

.field private final g:I

.field private final h:I

.field private final i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/u0/f$a;

    invoke-direct {v0}, Ll/a/b/u0/f$a;-><init>()V

    invoke-virtual {v0}, Ll/a/b/u0/f$a;->a()Ll/a/b/u0/f;

    move-result-object v0

    sput-object v0, Ll/a/b/u0/f;->a:Ll/a/b/u0/f;

    return-void
.end method

.method public constructor <init>(IZIZZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ll/a/b/u0/f;->b:I

    .line 3
    iput-boolean p2, p0, Ll/a/b/u0/f;->c:Z

    .line 4
    iput p3, p0, Ll/a/b/u0/f;->d:I

    .line 5
    iput-boolean p4, p0, Ll/a/b/u0/f;->e:Z

    .line 6
    iput-boolean p5, p0, Ll/a/b/u0/f;->f:Z

    .line 7
    iput p6, p0, Ll/a/b/u0/f;->g:I

    .line 8
    iput p7, p0, Ll/a/b/u0/f;->h:I

    .line 9
    iput p8, p0, Ll/a/b/u0/f;->i:I

    return-void
.end method

.method public static b(Ll/a/b/u0/f;)Ll/a/b/u0/f$a;
    .locals 2

    const-string v0, "Socket config"

    .line 1
    invoke-static {p0, v0}, Ll/a/b/d1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ll/a/b/u0/f$a;

    invoke-direct {v0}, Ll/a/b/u0/f$a;-><init>()V

    invoke-virtual {p0}, Ll/a/b/u0/f;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/a/b/u0/f$a;->h(I)Ll/a/b/u0/f$a;

    move-result-object v0

    invoke-virtual {p0}, Ll/a/b/u0/f;->x()Z

    move-result v1

    invoke-virtual {v0, v1}, Ll/a/b/u0/f$a;->g(Z)Ll/a/b/u0/f$a;

    move-result-object v0

    invoke-virtual {p0}, Ll/a/b/u0/f;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/a/b/u0/f$a;->f(I)Ll/a/b/u0/f$a;

    move-result-object v0

    invoke-virtual {p0}, Ll/a/b/u0/f;->u()Z

    move-result v1

    invoke-virtual {v0, v1}, Ll/a/b/u0/f$a;->e(Z)Ll/a/b/u0/f$a;

    move-result-object v0

    invoke-virtual {p0}, Ll/a/b/u0/f;->F()Z

    move-result v1

    invoke-virtual {v0, v1}, Ll/a/b/u0/f$a;->i(Z)Ll/a/b/u0/f$a;

    move-result-object v0

    invoke-virtual {p0}, Ll/a/b/u0/f;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/a/b/u0/f$a;->d(I)Ll/a/b/u0/f$a;

    move-result-object v0

    invoke-virtual {p0}, Ll/a/b/u0/f;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/a/b/u0/f$a;->c(I)Ll/a/b/u0/f$a;

    move-result-object v0

    invoke-virtual {p0}, Ll/a/b/u0/f;->e()I

    move-result p0

    invoke-virtual {v0, p0}, Ll/a/b/u0/f$a;->b(I)Ll/a/b/u0/f$a;

    move-result-object p0

    return-object p0
.end method

.method public static c()Ll/a/b/u0/f$a;
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/u0/f$a;

    invoke-direct {v0}, Ll/a/b/u0/f$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public F()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/b/u0/f;->f:Z

    return p0
.end method

.method public a()Ll/a/b/u0/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/u0/f;

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/u0/f;->a()Ll/a/b/u0/f;

    move-result-object p0

    return-object p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/b/u0/f;->i:I

    return p0
.end method

.method public f()I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/b/u0/f;->h:I

    return p0
.end method

.method public h()I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/b/u0/f;->g:I

    return p0
.end method

.method public l()I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/b/u0/f;->d:I

    return p0
.end method

.method public q()I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/b/u0/f;->b:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[soTimeout="

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/a/b/u0/f;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", soReuseAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/a/b/u0/f;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", soLinger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/a/b/u0/f;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", soKeepAlive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/a/b/u0/f;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tcpNoDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/a/b/u0/f;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sndBufSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/a/b/u0/f;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rcvBufSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/a/b/u0/f;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", backlogSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ll/a/b/u0/f;->i:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/b/u0/f;->e:Z

    return p0
.end method

.method public x()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/b/u0/f;->c:Z

    return p0
.end method
