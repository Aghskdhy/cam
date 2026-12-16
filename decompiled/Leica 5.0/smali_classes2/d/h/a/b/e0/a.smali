.class public abstract Ld/h/a/b/e0/a;
.super Ld/h/a/b/i;
.source "GeneratorBase.java"


# static fields
.field public static final b:I = 0xd800

.field public static final c:I = 0xdbff

.field public static final d:I = 0xdc00

.field public static final e:I = 0xdfff

.field public static final f:I

.field public static final g:Ljava/lang/String; = "write a binary value"

.field public static final h:Ljava/lang/String; = "write a boolean value"

.field public static final i:Ljava/lang/String; = "write a null"

.field public static final j:Ljava/lang/String; = "write a number"

.field public static final k:Ljava/lang/String; = "write a raw (unencoded) value"

.field public static final l:Ljava/lang/String; = "write a string"

.field public static final m:I = 0x270f


# instance fields
.field public n:Ld/h/a/b/s;

.field public s:I

.field public t:Z

.field public u:Ld/h/a/b/j0/f;

.field public w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ld/h/a/b/i$b;->g:Ld/h/a/b/i$b;

    .line 2
    invoke-virtual {v0}, Ld/h/a/b/i$b;->d()I

    move-result v0

    sget-object v1, Ld/h/a/b/i$b;->f:Ld/h/a/b/i$b;

    .line 3
    invoke-virtual {v1}, Ld/h/a/b/i$b;->d()I

    move-result v1

    or-int/2addr v0, v1

    sget-object v1, Ld/h/a/b/i$b;->i:Ld/h/a/b/i$b;

    .line 4
    invoke-virtual {v1}, Ld/h/a/b/i$b;->d()I

    move-result v1

    or-int/2addr v0, v1

    sput v0, Ld/h/a/b/e0/a;->f:I

    return-void
.end method

.method public constructor <init>(ILd/h/a/b/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/h/a/b/i;-><init>()V

    .line 2
    iput p1, p0, Ld/h/a/b/e0/a;->s:I

    .line 3
    iput-object p2, p0, Ld/h/a/b/e0/a;->n:Ld/h/a/b/s;

    .line 4
    sget-object p2, Ld/h/a/b/i$b;->i:Ld/h/a/b/i$b;

    invoke-virtual {p2, p1}, Ld/h/a/b/i$b;->c(I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    invoke-static {p0}, Ld/h/a/b/j0/b;->f(Ld/h/a/b/i;)Ld/h/a/b/j0/b;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 6
    :goto_0
    invoke-static {p2}, Ld/h/a/b/j0/f;->y(Ld/h/a/b/j0/b;)Ld/h/a/b/j0/f;

    move-result-object p2

    iput-object p2, p0, Ld/h/a/b/e0/a;->u:Ld/h/a/b/j0/f;

    .line 7
    sget-object p2, Ld/h/a/b/i$b;->g:Ld/h/a/b/i$b;

    invoke-virtual {p2, p1}, Ld/h/a/b/i$b;->c(I)Z

    move-result p1

    iput-boolean p1, p0, Ld/h/a/b/e0/a;->t:Z

    return-void
.end method

.method public constructor <init>(ILd/h/a/b/s;Ld/h/a/b/j0/f;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ld/h/a/b/i;-><init>()V

    .line 9
    iput p1, p0, Ld/h/a/b/e0/a;->s:I

    .line 10
    iput-object p2, p0, Ld/h/a/b/e0/a;->n:Ld/h/a/b/s;

    .line 11
    iput-object p3, p0, Ld/h/a/b/e0/a;->u:Ld/h/a/b/j0/f;

    .line 12
    sget-object p2, Ld/h/a/b/i$b;->g:Ld/h/a/b/i$b;

    invoke-virtual {p2, p1}, Ld/h/a/b/i$b;->c(I)Z

    move-result p1

    iput-boolean p1, p0, Ld/h/a/b/e0/a;->t:Z

    return-void
.end method


# virtual methods
.method public A()I
    .locals 0

    .line 1
    iget p0, p0, Ld/h/a/b/e0/a;->s:I

    return p0
.end method

.method public abstract A1(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public E()Ld/h/a/b/o;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/h/a/b/e0/a;->u:Ld/h/a/b/j0/f;

    return-object p0
.end method

.method public final N(Ld/h/a/b/i$b;)Z
    .locals 0

    .line 1
    iget p0, p0, Ld/h/a/b/e0/a;->s:I

    invoke-virtual {p1}, Ld/h/a/b/i$b;->d()I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public O0(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Ld/h/a/b/i;->w0()V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/h/a/b/e0/a;->n:Ld/h/a/b/s;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p0, p1}, Ld/h/a/b/s;->q(Ld/h/a/b/i;Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Ld/h/a/b/i;->j(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public Q(II)Ld/h/a/b/i;
    .locals 2

    .line 1
    iget v0, p0, Ld/h/a/b/e0/a;->s:I

    not-int v1, p2

    and-int/2addr v1, v0

    and-int/2addr p1, p2

    or-int/2addr p1, v1

    xor-int p2, v0, p1

    if-eqz p2, :cond_0

    .line 2
    iput p1, p0, Ld/h/a/b/e0/a;->s:I

    .line 3
    invoke-virtual {p0, p1, p2}, Ld/h/a/b/e0/a;->w1(II)V

    :cond_0
    return-object p0
.end method

.method public S(Ld/h/a/b/s;)Ld/h/a/b/i;
    .locals 0

    .line 1
    iput-object p1, p0, Ld/h/a/b/e0/a;->n:Ld/h/a/b/s;

    return-object p0
.end method

.method public T(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/h/a/b/e0/a;->u:Ld/h/a/b/j0/f;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Ld/h/a/b/j0/f;->p(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public U(I)Ld/h/a/b/i;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Ld/h/a/b/e0/a;->s:I

    xor-int/2addr v0, p1

    .line 2
    iput p1, p0, Ld/h/a/b/e0/a;->s:I

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1, v0}, Ld/h/a/b/e0/a;->w1(II)V

    :cond_0
    return-object p0
.end method

.method public a0()Ld/h/a/b/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/h/a/b/i;->H()Ld/h/a/b/t;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/h/a/b/e0/a;->x1()Ld/h/a/b/t;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/h/a/b/i;->X(Ld/h/a/b/t;)Ld/h/a/b/i;

    move-result-object p0

    return-object p0
.end method

.method public a1(Ld/h/a/b/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "write raw value"

    .line 1
    invoke-virtual {p0, v0}, Ld/h/a/b/e0/a;->A1(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Ld/h/a/b/i;->V0(Ld/h/a/b/u;)V

    return-void
.end method

.method public b1(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "write raw value"

    .line 1
    invoke-virtual {p0, v0}, Ld/h/a/b/e0/a;->A1(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Ld/h/a/b/i;->W0(Ljava/lang/String;)V

    return-void
.end method

.method public c1(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "write raw value"

    .line 1
    invoke-virtual {p0, v0}, Ld/h/a/b/e0/a;->A1(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Ld/h/a/b/i;->X0(Ljava/lang/String;II)V

    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ld/h/a/b/e0/a;->w:Z

    return-void
.end method

.method public d1([CII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "write raw value"

    .line 1
    invoke-virtual {p0, v0}, Ld/h/a/b/e0/a;->A1(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Ld/h/a/b/i;->Y0([CII)V

    return-void
.end method

.method public abstract flush()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public g0(Ld/h/a/b/a;Ljava/io/InputStream;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/h/a/b/i;->g()V

    const/4 p0, 0x0

    return p0
.end method

.method public isClosed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/h/a/b/e0/a;->w:Z

    return p0
.end method

.method public j1(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/h/a/b/i;->i1()V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Ld/h/a/b/e0/a;->T(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public l1(Ld/h/a/b/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ld/h/a/b/u;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/h/a/b/i;->n1(Ljava/lang/String;)V

    return-void
.end method

.method public q1(Ld/h/a/b/a0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Ld/h/a/b/i;->w0()V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/h/a/b/e0/a;->n:Ld/h/a/b/s;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p0, p1}, Ld/h/a/b/s;->q(Ld/h/a/b/i;Ljava/lang/Object;)V

    :goto_0
    return-void

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No ObjectCodec defined"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public u0(Ld/h/a/b/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ld/h/a/b/u;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/h/a/b/i;->v0(Ljava/lang/String;)V

    return-void
.end method

.method public v(Ld/h/a/b/i$b;)Ld/h/a/b/i;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ld/h/a/b/i$b;->d()I

    move-result v0

    .line 2
    iget v1, p0, Ld/h/a/b/e0/a;->s:I

    not-int v2, v0

    and-int/2addr v1, v2

    iput v1, p0, Ld/h/a/b/e0/a;->s:I

    .line 3
    sget v1, Ld/h/a/b/e0/a;->f:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    .line 4
    sget-object v0, Ld/h/a/b/i$b;->g:Ld/h/a/b/i$b;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 5
    iput-boolean v1, p0, Ld/h/a/b/e0/a;->t:Z

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Ld/h/a/b/i$b;->f:Ld/h/a/b/i$b;

    if-ne p1, v0, :cond_1

    .line 7
    invoke-virtual {p0, v1}, Ld/h/a/b/i;->W(I)Ld/h/a/b/i;

    goto :goto_0

    .line 8
    :cond_1
    sget-object v0, Ld/h/a/b/i$b;->i:Ld/h/a/b/i$b;

    if-ne p1, v0, :cond_2

    .line 9
    iget-object p1, p0, Ld/h/a/b/e0/a;->u:Ld/h/a/b/j0/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld/h/a/b/j0/f;->D(Ld/h/a/b/j0/b;)Ld/h/a/b/j0/f;

    move-result-object p1

    iput-object p1, p0, Ld/h/a/b/e0/a;->u:Ld/h/a/b/j0/f;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public v1(Ljava/math/BigDecimal;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ld/h/a/b/i$b;->h:Ld/h/a/b/i$b;

    iget v1, p0, Ld/h/a/b/e0/a;->s:I

    invoke-virtual {v0, v1}, Ld/h/a/b/i$b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    const/16 v1, -0x270f

    const/16 v2, 0x270f

    if-lt v0, v1, :cond_0

    if-le v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const/4 v0, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    const/4 v0, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "Attempt to write plain `java.math.BigDecimal` (see JsonGenerator.Feature.WRITE_BIGDECIMAL_AS_PLAIN) with illegal scale (%d): needs to be between [-%d, %d]"

    .line 4
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/h/a/b/i;->f(Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6
    :cond_2
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public version()Ld/h/a/b/b0;
    .locals 0

    .line 1
    sget-object p0, Ld/h/a/b/j0/h;->a:Ld/h/a/b/b0;

    return-object p0
.end method

.method public w(Ld/h/a/b/i$b;)Ld/h/a/b/i;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ld/h/a/b/i$b;->d()I

    move-result v0

    .line 2
    iget v1, p0, Ld/h/a/b/e0/a;->s:I

    or-int/2addr v1, v0

    iput v1, p0, Ld/h/a/b/e0/a;->s:I

    .line 3
    sget v1, Ld/h/a/b/e0/a;->f:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    .line 4
    sget-object v0, Ld/h/a/b/i$b;->g:Ld/h/a/b/i$b;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ld/h/a/b/e0/a;->t:Z

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Ld/h/a/b/i$b;->f:Ld/h/a/b/i$b;

    if-ne p1, v0, :cond_1

    const/16 p1, 0x7f

    .line 7
    invoke-virtual {p0, p1}, Ld/h/a/b/i;->W(I)Ld/h/a/b/i;

    goto :goto_0

    .line 8
    :cond_1
    sget-object v0, Ld/h/a/b/i$b;->i:Ld/h/a/b/i$b;

    if-ne p1, v0, :cond_2

    .line 9
    iget-object p1, p0, Ld/h/a/b/e0/a;->u:Ld/h/a/b/j0/f;

    invoke-virtual {p1}, Ld/h/a/b/j0/f;->z()Ld/h/a/b/j0/b;

    move-result-object p1

    if-nez p1, :cond_2

    .line 10
    iget-object p1, p0, Ld/h/a/b/e0/a;->u:Ld/h/a/b/j0/f;

    invoke-static {p0}, Ld/h/a/b/j0/b;->f(Ld/h/a/b/i;)Ld/h/a/b/j0/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/h/a/b/j0/f;->D(Ld/h/a/b/j0/b;)Ld/h/a/b/j0/f;

    move-result-object p1

    iput-object p1, p0, Ld/h/a/b/e0/a;->u:Ld/h/a/b/j0/f;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public w1(II)V
    .locals 2

    .line 1
    sget v0, Ld/h/a/b/e0/a;->f:I

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Ld/h/a/b/i$b;->g:Ld/h/a/b/i$b;

    invoke-virtual {v0, p1}, Ld/h/a/b/i$b;->c(I)Z

    move-result v0

    iput-boolean v0, p0, Ld/h/a/b/e0/a;->t:Z

    .line 3
    sget-object v0, Ld/h/a/b/i$b;->f:Ld/h/a/b/i$b;

    invoke-virtual {v0, p2}, Ld/h/a/b/i$b;->c(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v0, p1}, Ld/h/a/b/i$b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x7f

    .line 5
    invoke-virtual {p0, v0}, Ld/h/a/b/i;->W(I)Ld/h/a/b/i;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ld/h/a/b/i;->W(I)Ld/h/a/b/i;

    .line 7
    :cond_2
    :goto_0
    sget-object v0, Ld/h/a/b/i$b;->i:Ld/h/a/b/i$b;

    invoke-virtual {v0, p2}, Ld/h/a/b/i$b;->c(I)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 8
    invoke-virtual {v0, p1}, Ld/h/a/b/i$b;->c(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Ld/h/a/b/e0/a;->u:Ld/h/a/b/j0/f;

    invoke-virtual {p1}, Ld/h/a/b/j0/f;->z()Ld/h/a/b/j0/b;

    move-result-object p1

    if-nez p1, :cond_4

    .line 10
    iget-object p1, p0, Ld/h/a/b/e0/a;->u:Ld/h/a/b/j0/f;

    invoke-static {p0}, Ld/h/a/b/j0/b;->f(Ld/h/a/b/i;)Ld/h/a/b/j0/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/h/a/b/j0/f;->D(Ld/h/a/b/j0/b;)Ld/h/a/b/j0/f;

    move-result-object p1

    iput-object p1, p0, Ld/h/a/b/e0/a;->u:Ld/h/a/b/j0/f;

    goto :goto_1

    .line 11
    :cond_3
    iget-object p1, p0, Ld/h/a/b/e0/a;->u:Ld/h/a/b/j0/f;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ld/h/a/b/j0/f;->D(Ld/h/a/b/j0/b;)Ld/h/a/b/j0/f;

    move-result-object p1

    iput-object p1, p0, Ld/h/a/b/e0/a;->u:Ld/h/a/b/j0/f;

    :cond_4
    :goto_1
    return-void
.end method

.method public x1()Ld/h/a/b/t;
    .locals 0

    .line 1
    new-instance p0, Ld/h/a/b/m0/e;

    invoke-direct {p0}, Ld/h/a/b/m0/e;-><init>()V

    return-object p0
.end method

.method public y()Ld/h/a/b/s;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/h/a/b/e0/a;->n:Ld/h/a/b/s;

    return-object p0
.end method

.method public final y1(II)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xdc00

    if-lt p2, v0, :cond_0

    const v1, 0xdfff

    if-le p2, v1, :cond_1

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Incomplete surrogate pair: first char 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", second 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {p0, v1}, Ld/h/a/b/i;->f(Ljava/lang/String;)V

    :cond_1
    const/high16 p0, 0x10000

    const v1, 0xd800

    sub-int/2addr p1, v1

    shl-int/lit8 p1, p1, 0xa

    add-int/2addr p1, p0

    sub-int/2addr p2, v0

    add-int/2addr p1, p2

    return p1
.end method

.method public z()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/h/a/b/e0/a;->u:Ld/h/a/b/j0/f;

    invoke-virtual {p0}, Ld/h/a/b/j0/f;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract z1()V
.end method
