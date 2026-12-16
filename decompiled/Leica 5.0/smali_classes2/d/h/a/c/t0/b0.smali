.class public Ld/h/a/c/t0/b0;
.super Ld/h/a/b/i;
.source "TokenBuffer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/h/a/c/t0/b0$c;,
        Ld/h/a/c/t0/b0$b;
    }
.end annotation


# static fields
.field public static final b:I


# instance fields
.field public c:Ld/h/a/b/s;

.field public d:Ld/h/a/b/o;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ld/h/a/c/t0/b0$c;

.field public l:Ld/h/a/c/t0/b0$c;

.field public m:I

.field public n:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Z

.field public u:Ld/h/a/b/j0/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ld/h/a/b/i$b;->a()I

    move-result v0

    sput v0, Ld/h/a/c/t0/b0;->b:I

    return-void
.end method

.method public constructor <init>(Ld/h/a/b/l;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0}, Ld/h/a/c/t0/b0;-><init>(Ld/h/a/b/l;Ld/h/a/c/g;)V

    return-void
.end method

.method public constructor <init>(Ld/h/a/b/l;Ld/h/a/c/g;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ld/h/a/b/i;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Ld/h/a/c/t0/b0;->t:Z

    .line 14
    invoke-virtual {p1}, Ld/h/a/b/l;->E()Ld/h/a/b/s;

    move-result-object v1

    iput-object v1, p0, Ld/h/a/c/t0/b0;->c:Ld/h/a/b/s;

    .line 15
    invoke-virtual {p1}, Ld/h/a/b/l;->f0()Ld/h/a/b/o;

    move-result-object v1

    iput-object v1, p0, Ld/h/a/c/t0/b0;->d:Ld/h/a/b/o;

    .line 16
    sget v1, Ld/h/a/c/t0/b0;->b:I

    iput v1, p0, Ld/h/a/c/t0/b0;->e:I

    const/4 v1, 0x0

    .line 17
    invoke-static {v1}, Ld/h/a/b/j0/f;->y(Ld/h/a/b/j0/b;)Ld/h/a/b/j0/f;

    move-result-object v1

    iput-object v1, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    .line 18
    new-instance v1, Ld/h/a/c/t0/b0$c;

    invoke-direct {v1}, Ld/h/a/c/t0/b0$c;-><init>()V

    iput-object v1, p0, Ld/h/a/c/t0/b0;->l:Ld/h/a/c/t0/b0$c;

    iput-object v1, p0, Ld/h/a/c/t0/b0;->k:Ld/h/a/c/t0/b0$c;

    .line 19
    iput v0, p0, Ld/h/a/c/t0/b0;->m:I

    .line 20
    invoke-virtual {p1}, Ld/h/a/b/l;->n()Z

    move-result v1

    iput-boolean v1, p0, Ld/h/a/c/t0/b0;->g:Z

    .line 21
    invoke-virtual {p1}, Ld/h/a/b/l;->m()Z

    move-result p1

    iput-boolean p1, p0, Ld/h/a/c/t0/b0;->h:Z

    .line 22
    iget-boolean v1, p0, Ld/h/a/c/t0/b0;->g:Z

    or-int/2addr p1, v1

    iput-boolean p1, p0, Ld/h/a/c/t0/b0;->i:Z

    if-nez p2, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Ld/h/a/c/h;->a:Ld/h/a/c/h;

    .line 24
    invoke-virtual {p2, p1}, Ld/h/a/c/g;->v0(Ld/h/a/c/h;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Ld/h/a/c/t0/b0;->j:Z

    return-void
.end method

.method public constructor <init>(Ld/h/a/b/s;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/h/a/b/i;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/h/a/c/t0/b0;->t:Z

    .line 3
    iput-object p1, p0, Ld/h/a/c/t0/b0;->c:Ld/h/a/b/s;

    .line 4
    sget p1, Ld/h/a/c/t0/b0;->b:I

    iput p1, p0, Ld/h/a/c/t0/b0;->e:I

    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Ld/h/a/b/j0/f;->y(Ld/h/a/b/j0/b;)Ld/h/a/b/j0/f;

    move-result-object p1

    iput-object p1, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    .line 6
    new-instance p1, Ld/h/a/c/t0/b0$c;

    invoke-direct {p1}, Ld/h/a/c/t0/b0$c;-><init>()V

    iput-object p1, p0, Ld/h/a/c/t0/b0;->l:Ld/h/a/c/t0/b0$c;

    iput-object p1, p0, Ld/h/a/c/t0/b0;->k:Ld/h/a/c/t0/b0$c;

    .line 7
    iput v0, p0, Ld/h/a/c/t0/b0;->m:I

    .line 8
    iput-boolean p2, p0, Ld/h/a/c/t0/b0;->g:Z

    .line 9
    iput-boolean p2, p0, Ld/h/a/c/t0/b0;->h:Z

    or-int p1, p2, p2

    .line 10
    iput-boolean p1, p0, Ld/h/a/c/t0/b0;->i:Z

    return-void
.end method

.method private final B1(Ld/h/a/b/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/h/a/b/l;->q0()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ld/h/a/c/t0/b0;->n:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v1, p0, Ld/h/a/c/t0/b0;->t:Z

    .line 3
    :cond_0
    invoke-virtual {p1}, Ld/h/a/b/l;->e0()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld/h/a/c/t0/b0;->s:Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 4
    iput-boolean v1, p0, Ld/h/a/c/t0/b0;->t:Z

    :cond_1
    return-void
.end method

.method private D1(Ld/h/a/b/l;Ld/h/a/b/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/h/a/c/t0/b0;->i:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Ld/h/a/c/t0/b0;->B1(Ld/h/a/b/l;)V

    .line 3
    :cond_0
    sget-object v0, Ld/h/a/c/t0/b0$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    .line 4
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Internal error: unexpected token: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :pswitch_0
    invoke-virtual {p1}, Ld/h/a/b/l;->R()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->O0(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 6
    :pswitch_1
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->w0()V

    goto/16 :goto_0

    :pswitch_2
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->o0(Z)V

    goto/16 :goto_0

    .line 8
    :pswitch_3
    invoke-virtual {p0, v1}, Ld/h/a/c/t0/b0;->o0(Z)V

    goto/16 :goto_0

    .line 9
    :pswitch_4
    iget-boolean p2, p0, Ld/h/a/c/t0/b0;->j:Z

    if-eqz p2, :cond_1

    .line 10
    invoke-virtual {p1}, Ld/h/a/b/l;->P()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->D0(Ljava/math/BigDecimal;)V

    goto/16 :goto_0

    .line 11
    :cond_1
    sget-object p2, Ld/h/a/c/t0/b0$a;->b:[I

    invoke-virtual {p1}, Ld/h/a/b/l;->b0()Ld/h/a/b/l$b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    .line 12
    invoke-virtual {p1}, Ld/h/a/b/l;->Q()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ld/h/a/c/t0/b0;->y0(D)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p1}, Ld/h/a/b/l;->T()F

    move-result p1

    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->z0(F)V

    goto :goto_0

    .line 14
    :cond_3
    invoke-virtual {p1}, Ld/h/a/b/l;->P()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->D0(Ljava/math/BigDecimal;)V

    goto :goto_0

    .line 15
    :pswitch_5
    sget-object p2, Ld/h/a/c/t0/b0$a;->b:[I

    invoke-virtual {p1}, Ld/h/a/b/l;->b0()Ld/h/a/b/l$b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    if-eq p2, v1, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    .line 16
    invoke-virtual {p1}, Ld/h/a/b/l;->Z()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ld/h/a/c/t0/b0;->B0(J)V

    goto :goto_0

    .line 17
    :cond_4
    invoke-virtual {p1}, Ld/h/a/b/l;->z()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->E0(Ljava/math/BigInteger;)V

    goto :goto_0

    .line 18
    :cond_5
    invoke-virtual {p1}, Ld/h/a/b/l;->X()I

    move-result p1

    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->A0(I)V

    goto :goto_0

    .line 19
    :pswitch_6
    invoke-virtual {p1}, Ld/h/a/b/l;->C0()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 20
    invoke-virtual {p1}, Ld/h/a/b/l;->l0()[C

    move-result-object p2

    invoke-virtual {p1}, Ld/h/a/b/l;->o0()I

    move-result v0

    invoke-virtual {p1}, Ld/h/a/b/l;->n0()I

    move-result p1

    invoke-virtual {p0, p2, v0, p1}, Ld/h/a/c/t0/b0;->o1([CII)V

    goto :goto_0

    .line 21
    :cond_6
    invoke-virtual {p1}, Ld/h/a/b/l;->k0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->n1(Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static F1(Ld/h/a/b/l;)Ld/h/a/c/t0/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ld/h/a/c/t0/b0;

    invoke-direct {v0, p0}, Ld/h/a/c/t0/b0;-><init>(Ld/h/a/b/l;)V

    .line 2
    invoke-virtual {v0, p0}, Ld/h/a/c/t0/b0;->t(Ld/h/a/b/l;)V

    return-object v0
.end method

.method private final x1(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/h/a/c/t0/b0;->l:Ld/h/a/c/t0/b0$c;

    iget v1, p0, Ld/h/a/c/t0/b0;->m:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ld/h/a/c/t0/b0$c;->c(Ld/h/a/c/t0/b0$c;I)Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x5d

    if-eqz v0, :cond_0

    const-string v2, "[objectId="

    .line 2
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3
    :cond_0
    iget-object v0, p0, Ld/h/a/c/t0/b0;->l:Ld/h/a/c/t0/b0$c;

    iget p0, p0, Ld/h/a/c/t0/b0;->m:I

    add-int/lit8 p0, p0, -0x1

    invoke-static {v0, p0}, Ld/h/a/c/t0/b0$c;->d(Ld/h/a/c/t0/b0$c;I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "[typeId="

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method


# virtual methods
.method public A()I
    .locals 0

    .line 1
    iget p0, p0, Ld/h/a/c/t0/b0;->e:I

    return p0
.end method

.method public A0(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ld/h/a/b/p;->i:Ld/h/a/b/p;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ld/h/a/c/t0/b0;->A1(Ld/h/a/b/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final A1(Ld/h/a/b/p;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    invoke-virtual {v0}, Ld/h/a/b/j0/f;->F()I

    .line 2
    iget-boolean v0, p0, Ld/h/a/c/t0/b0;->t:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Ld/h/a/c/t0/b0;->l:Ld/h/a/c/t0/b0$c;

    iget v2, p0, Ld/h/a/c/t0/b0;->m:I

    iget-object v5, p0, Ld/h/a/c/t0/b0;->s:Ljava/lang/Object;

    iget-object v6, p0, Ld/h/a/c/t0/b0;->n:Ljava/lang/Object;

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Ld/h/a/c/t0/b0$c;->h(ILd/h/a/b/p;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ld/h/a/c/t0/b0$c;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ld/h/a/c/t0/b0;->l:Ld/h/a/c/t0/b0$c;

    iget v1, p0, Ld/h/a/c/t0/b0;->m:I

    invoke-virtual {v0, v1, p1, p2}, Ld/h/a/c/t0/b0$c;->f(ILd/h/a/b/p;Ljava/lang/Object;)Ld/h/a/c/t0/b0$c;

    move-result-object p1

    :goto_0
    const/4 p2, 0x1

    if-nez p1, :cond_1

    .line 5
    iget p1, p0, Ld/h/a/c/t0/b0;->m:I

    add-int/2addr p1, p2

    iput p1, p0, Ld/h/a/c/t0/b0;->m:I

    goto :goto_1

    .line 6
    :cond_1
    iput-object p1, p0, Ld/h/a/c/t0/b0;->l:Ld/h/a/c/t0/b0$c;

    .line 7
    iput p2, p0, Ld/h/a/c/t0/b0;->m:I

    :goto_1
    return-void
.end method

.method public B0(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ld/h/a/b/p;->i:Ld/h/a/b/p;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ld/h/a/c/t0/b0;->A1(Ld/h/a/b/p;Ljava/lang/Object;)V

    return-void
.end method

.method public C0(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ld/h/a/b/p;->j:Ld/h/a/b/p;

    invoke-virtual {p0, v0, p1}, Ld/h/a/c/t0/b0;->A1(Ld/h/a/b/p;Ljava/lang/Object;)V

    return-void
.end method

.method public C1(Ld/h/a/b/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    move v1, v0

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ld/h/a/b/l;->T0()Ld/h/a/b/p;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 2
    sget-object v3, Ld/h/a/c/t0/b0$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-eq v3, v0, :cond_7

    const/4 v4, 0x2

    if-eq v3, v4, :cond_6

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4

    const/4 v4, 0x4

    if-eq v3, v4, :cond_3

    const/4 v4, 0x5

    if-eq v3, v4, :cond_1

    .line 3
    invoke-direct {p0, p1, v2}, Ld/h/a/c/t0/b0;->D1(Ld/h/a/b/l;Ld/h/a/b/p;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-boolean v2, p0, Ld/h/a/c/t0/b0;->i:Z

    if-eqz v2, :cond_2

    .line 5
    invoke-direct {p0, p1}, Ld/h/a/c/t0/b0;->B1(Ld/h/a/b/l;)V

    .line 6
    :cond_2
    invoke-virtual {p1}, Ld/h/a/b/l;->H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ld/h/a/c/t0/b0;->v0(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->r0()V

    add-int/lit8 v1, v1, -0x1

    if-nez v1, :cond_0

    return-void

    .line 8
    :cond_4
    iget-boolean v2, p0, Ld/h/a/c/t0/b0;->i:Z

    if-eqz v2, :cond_5

    .line 9
    invoke-direct {p0, p1}, Ld/h/a/c/t0/b0;->B1(Ld/h/a/b/l;)V

    .line 10
    :cond_5
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->e1()V

    goto :goto_1

    .line 11
    :cond_6
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->s0()V

    add-int/lit8 v1, v1, -0x1

    if-nez v1, :cond_0

    return-void

    .line 12
    :cond_7
    iget-boolean v2, p0, Ld/h/a/c/t0/b0;->i:Z

    if-eqz v2, :cond_8

    .line 13
    invoke-direct {p0, p1}, Ld/h/a/c/t0/b0;->B1(Ld/h/a/b/l;)V

    .line 14
    :cond_8
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->i1()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_9
    return-void
.end method

.method public D0(Ljava/math/BigDecimal;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->w0()V

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Ld/h/a/b/p;->j:Ld/h/a/b/p;

    invoke-virtual {p0, v0, p1}, Ld/h/a/c/t0/b0;->A1(Ld/h/a/b/p;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic E()Ld/h/a/b/o;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->N1()Ld/h/a/b/j0/f;

    move-result-object p0

    return-object p0
.end method

.method public E0(Ljava/math/BigInteger;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->w0()V

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Ld/h/a/b/p;->i:Ld/h/a/b/p;

    invoke-virtual {p0, v0, p1}, Ld/h/a/c/t0/b0;->A1(Ld/h/a/b/p;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public E1(Ld/h/a/c/t0/b0;)Ld/h/a/c/t0/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/h/a/c/t0/b0;->g:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ld/h/a/c/t0/b0;->p()Z

    move-result v0

    iput-boolean v0, p0, Ld/h/a/c/t0/b0;->g:Z

    .line 3
    :cond_0
    iget-boolean v0, p0, Ld/h/a/c/t0/b0;->h:Z

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p1}, Ld/h/a/c/t0/b0;->o()Z

    move-result v0

    iput-boolean v0, p0, Ld/h/a/c/t0/b0;->h:Z

    .line 5
    :cond_1
    iget-boolean v0, p0, Ld/h/a/c/t0/b0;->g:Z

    iget-boolean v1, p0, Ld/h/a/c/t0/b0;->h:Z

    or-int/2addr v0, v1

    iput-boolean v0, p0, Ld/h/a/c/t0/b0;->i:Z

    .line 6
    invoke-virtual {p1}, Ld/h/a/c/t0/b0;->G1()Ld/h/a/b/l;

    move-result-object p1

    .line 7
    :goto_0
    invoke-virtual {p1}, Ld/h/a/b/l;->T0()Ld/h/a/b/p;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->t(Ld/h/a/b/l;)V

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public F0(S)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ld/h/a/b/p;->i:Ld/h/a/b/p;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ld/h/a/c/t0/b0;->A1(Ld/h/a/b/p;Ljava/lang/Object;)V

    return-void
.end method

.method public G1()Ld/h/a/b/l;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/h/a/c/t0/b0;->c:Ld/h/a/b/s;

    invoke-virtual {p0, v0}, Ld/h/a/c/t0/b0;->I1(Ld/h/a/b/s;)Ld/h/a/b/l;

    move-result-object p0

    return-object p0
.end method

.method public H1(Ld/h/a/b/l;)Ld/h/a/b/l;
    .locals 7

    .line 1
    new-instance v6, Ld/h/a/c/t0/b0$b;

    iget-object v1, p0, Ld/h/a/c/t0/b0;->k:Ld/h/a/c/t0/b0$c;

    invoke-virtual {p1}, Ld/h/a/b/l;->E()Ld/h/a/b/s;

    move-result-object v2

    iget-boolean v3, p0, Ld/h/a/c/t0/b0;->g:Z

    iget-boolean v4, p0, Ld/h/a/c/t0/b0;->h:Z

    iget-object v5, p0, Ld/h/a/c/t0/b0;->d:Ld/h/a/b/o;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ld/h/a/c/t0/b0$b;-><init>(Ld/h/a/c/t0/b0$c;Ld/h/a/b/s;ZZLd/h/a/b/o;)V

    .line 2
    invoke-virtual {p1}, Ld/h/a/b/l;->p0()Ld/h/a/b/j;

    move-result-object p0

    invoke-virtual {v6, p0}, Ld/h/a/c/t0/b0$b;->c2(Ld/h/a/b/j;)V

    return-object v6
.end method

.method public I1(Ld/h/a/b/s;)Ld/h/a/b/l;
    .locals 7

    .line 1
    new-instance v6, Ld/h/a/c/t0/b0$b;

    iget-object v1, p0, Ld/h/a/c/t0/b0;->k:Ld/h/a/c/t0/b0$c;

    iget-boolean v3, p0, Ld/h/a/c/t0/b0;->g:Z

    iget-boolean v4, p0, Ld/h/a/c/t0/b0;->h:Z

    iget-object v5, p0, Ld/h/a/c/t0/b0;->d:Ld/h/a/b/o;

    move-object v0, v6

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Ld/h/a/c/t0/b0$b;-><init>(Ld/h/a/c/t0/b0$c;Ld/h/a/b/s;ZZLd/h/a/b/o;)V

    return-object v6
.end method

.method public J1()Ld/h/a/b/l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/h/a/c/t0/b0;->c:Ld/h/a/b/s;

    invoke-virtual {p0, v0}, Ld/h/a/c/t0/b0;->I1(Ld/h/a/b/s;)Ld/h/a/b/l;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ld/h/a/b/l;->T0()Ld/h/a/b/p;

    return-object p0
.end method

.method public K1(Ld/h/a/b/l;Ld/h/a/c/g;)Ld/h/a/c/t0/b0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ld/h/a/b/p;->f:Ld/h/a/b/p;

    invoke-virtual {p1, v0}, Ld/h/a/b/l;->D0(Ld/h/a/b/p;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->t(Ld/h/a/b/l;)V

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->i1()V

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->t(Ld/h/a/b/l;)V

    .line 5
    invoke-virtual {p1}, Ld/h/a/b/l;->T0()Ld/h/a/b/p;

    move-result-object v0

    sget-object v1, Ld/h/a/b/p;->f:Ld/h/a/b/p;

    if-eq v0, v1, :cond_1

    .line 6
    sget-object p1, Ld/h/a/b/p;->c:Ld/h/a/b/p;

    if-eq v0, p1, :cond_2

    .line 7
    const-class v1, Ld/h/a/c/t0/b0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected END_OBJECT after copying contents of a JsonParser into TokenBuffer, got "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p2, v1, p1, v0, v2}, Ld/h/a/c/g;->a1(Ljava/lang/Class;Ld/h/a/b/p;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_2
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->s0()V

    return-object p0
.end method

.method public L1()Ld/h/a/b/p;
    .locals 1

    .line 1
    iget-object p0, p0, Ld/h/a/c/t0/b0;->k:Ld/h/a/c/t0/b0$c;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/h/a/c/t0/b0$c;->t(I)Ld/h/a/b/p;

    move-result-object p0

    return-object p0
.end method

.method public M1(Z)Ld/h/a/c/t0/b0;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/h/a/c/t0/b0;->j:Z

    return-object p0
.end method

.method public N(Ld/h/a/b/i$b;)Z
    .locals 0

    .line 1
    iget p0, p0, Ld/h/a/c/t0/b0;->e:I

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

.method public final N1()Ld/h/a/b/j0/f;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    return-object p0
.end method

.method public O0(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->w0()V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 3
    const-class v1, [B

    if-eq v0, v1, :cond_3

    instance-of v0, p1, Ld/h/a/c/t0/w;

    if-eqz v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Ld/h/a/c/t0/b0;->c:Ld/h/a/b/s;

    if-nez v0, :cond_2

    .line 5
    sget-object v0, Ld/h/a/b/p;->g:Ld/h/a/b/p;

    invoke-virtual {p0, v0, p1}, Ld/h/a/c/t0/b0;->A1(Ld/h/a/b/p;Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v0, p0, p1}, Ld/h/a/b/s;->q(Ld/h/a/b/i;Ljava/lang/Object;)V

    :goto_0
    return-void

    .line 7
    :cond_3
    :goto_1
    sget-object v0, Ld/h/a/b/p;->g:Ld/h/a/b/p;

    invoke-virtual {p0, v0, p1}, Ld/h/a/c/t0/b0;->A1(Ld/h/a/b/p;Ljava/lang/Object;)V

    return-void
.end method

.method public O1(Ld/h/a/b/o;)Ld/h/a/c/t0/b0;
    .locals 0

    .line 1
    iput-object p1, p0, Ld/h/a/c/t0/b0;->d:Ld/h/a/b/o;

    return-object p0
.end method

.method public P1(Ld/h/a/b/i;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/h/a/c/t0/b0;->k:Ld/h/a/c/t0/b0$c;

    .line 2
    iget-boolean p0, p0, Ld/h/a/c/t0/b0;->i:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {v0}, Ld/h/a/c/t0/b0$c;->m()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/4 v4, -0x1

    :goto_1
    add-int/2addr v4, v1

    const/16 v5, 0x10

    if-lt v4, v5, :cond_3

    .line 4
    invoke-virtual {v0}, Ld/h/a/c/t0/b0$c;->n()Ld/h/a/c/t0/b0$c;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    if-eqz p0, :cond_2

    .line 5
    invoke-virtual {v0}, Ld/h/a/c/t0/b0$c;->m()Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    move v4, v2

    .line 6
    :cond_3
    invoke-virtual {v0, v4}, Ld/h/a/c/t0/b0$c;->t(I)Ld/h/a/b/p;

    move-result-object v5

    if-nez v5, :cond_4

    :goto_3
    return-void

    :cond_4
    if-eqz v3, :cond_6

    .line 7
    invoke-static {v0, v4}, Ld/h/a/c/t0/b0$c;->c(Ld/h/a/c/t0/b0$c;I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 8
    invoke-virtual {p1, v6}, Ld/h/a/b/i;->R0(Ljava/lang/Object;)V

    .line 9
    :cond_5
    invoke-static {v0, v4}, Ld/h/a/c/t0/b0$c;->d(Ld/h/a/c/t0/b0$c;I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 10
    invoke-virtual {p1, v6}, Ld/h/a/b/i;->r1(Ljava/lang/Object;)V

    .line 11
    :cond_6
    sget-object v6, Ld/h/a/c/t0/b0$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    packed-switch v5, :pswitch_data_0

    .line 12
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Internal error: should never end up through this code path"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 13
    :pswitch_0
    invoke-virtual {v0, v4}, Ld/h/a/c/t0/b0$c;->l(I)Ljava/lang/Object;

    move-result-object v5

    .line 14
    instance-of v6, v5, Ld/h/a/c/t0/w;

    if-eqz v6, :cond_7

    .line 15
    check-cast v5, Ld/h/a/c/t0/w;

    invoke-virtual {v5, p1}, Ld/h/a/c/t0/w;->c(Ld/h/a/b/i;)V

    goto :goto_1

    .line 16
    :cond_7
    instance-of v6, v5, Ld/h/a/c/n;

    if-eqz v6, :cond_8

    .line 17
    invoke-virtual {p1, v5}, Ld/h/a/b/i;->O0(Ljava/lang/Object;)V

    goto :goto_1

    .line 18
    :cond_8
    invoke-virtual {p1, v5}, Ld/h/a/b/i;->q0(Ljava/lang/Object;)V

    goto :goto_1

    .line 19
    :pswitch_1
    invoke-virtual {p1}, Ld/h/a/b/i;->w0()V

    goto :goto_1

    .line 20
    :pswitch_2
    invoke-virtual {p1, v2}, Ld/h/a/b/i;->o0(Z)V

    goto :goto_1

    .line 21
    :pswitch_3
    invoke-virtual {p1, v1}, Ld/h/a/b/i;->o0(Z)V

    goto :goto_1

    .line 22
    :pswitch_4
    invoke-virtual {v0, v4}, Ld/h/a/c/t0/b0$c;->l(I)Ljava/lang/Object;

    move-result-object v5

    .line 23
    instance-of v6, v5, Ljava/lang/Double;

    if-eqz v6, :cond_9

    .line 24
    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Ld/h/a/b/i;->y0(D)V

    goto :goto_1

    .line 25
    :cond_9
    instance-of v6, v5, Ljava/math/BigDecimal;

    if-eqz v6, :cond_a

    .line 26
    check-cast v5, Ljava/math/BigDecimal;

    invoke-virtual {p1, v5}, Ld/h/a/b/i;->D0(Ljava/math/BigDecimal;)V

    goto/16 :goto_1

    .line 27
    :cond_a
    instance-of v6, v5, Ljava/lang/Float;

    if-eqz v6, :cond_b

    .line 28
    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {p1, v5}, Ld/h/a/b/i;->z0(F)V

    goto/16 :goto_1

    :cond_b
    if-nez v5, :cond_c

    .line 29
    invoke-virtual {p1}, Ld/h/a/b/i;->w0()V

    goto/16 :goto_1

    .line 30
    :cond_c
    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_d

    .line 31
    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Ld/h/a/b/i;->C0(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 32
    :cond_d
    new-instance p0, Ld/h/a/b/h;

    new-array v0, v1, [Ljava/lang/Object;

    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "Unrecognized value type for VALUE_NUMBER_FLOAT: %s, cannot serialize"

    .line 34
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ld/h/a/b/h;-><init>(Ljava/lang/String;Ld/h/a/b/i;)V

    throw p0

    .line 35
    :pswitch_5
    invoke-virtual {v0, v4}, Ld/h/a/c/t0/b0$c;->l(I)Ljava/lang/Object;

    move-result-object v5

    .line 36
    instance-of v6, v5, Ljava/lang/Integer;

    if-eqz v6, :cond_e

    .line 37
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p1, v5}, Ld/h/a/b/i;->A0(I)V

    goto/16 :goto_1

    .line 38
    :cond_e
    instance-of v6, v5, Ljava/math/BigInteger;

    if-eqz v6, :cond_f

    .line 39
    check-cast v5, Ljava/math/BigInteger;

    invoke-virtual {p1, v5}, Ld/h/a/b/i;->E0(Ljava/math/BigInteger;)V

    goto/16 :goto_1

    .line 40
    :cond_f
    instance-of v6, v5, Ljava/lang/Long;

    if-eqz v6, :cond_10

    .line 41
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Ld/h/a/b/i;->B0(J)V

    goto/16 :goto_1

    .line 42
    :cond_10
    instance-of v6, v5, Ljava/lang/Short;

    if-eqz v6, :cond_11

    .line 43
    check-cast v5, Ljava/lang/Short;

    invoke-virtual {v5}, Ljava/lang/Short;->shortValue()S

    move-result v5

    invoke-virtual {p1, v5}, Ld/h/a/b/i;->F0(S)V

    goto/16 :goto_1

    .line 44
    :cond_11
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p1, v5}, Ld/h/a/b/i;->A0(I)V

    goto/16 :goto_1

    .line 45
    :pswitch_6
    invoke-virtual {v0, v4}, Ld/h/a/c/t0/b0$c;->l(I)Ljava/lang/Object;

    move-result-object v5

    .line 46
    instance-of v6, v5, Ld/h/a/b/u;

    if-eqz v6, :cond_12

    .line 47
    check-cast v5, Ld/h/a/b/u;

    invoke-virtual {p1, v5}, Ld/h/a/b/i;->l1(Ld/h/a/b/u;)V

    goto/16 :goto_1

    .line 48
    :cond_12
    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Ld/h/a/b/i;->n1(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 49
    :pswitch_7
    invoke-virtual {v0, v4}, Ld/h/a/c/t0/b0$c;->l(I)Ljava/lang/Object;

    move-result-object v5

    .line 50
    instance-of v6, v5, Ld/h/a/b/u;

    if-eqz v6, :cond_13

    .line 51
    check-cast v5, Ld/h/a/b/u;

    invoke-virtual {p1, v5}, Ld/h/a/b/i;->u0(Ld/h/a/b/u;)V

    goto/16 :goto_1

    .line 52
    :cond_13
    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Ld/h/a/b/i;->v0(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 53
    :pswitch_8
    invoke-virtual {p1}, Ld/h/a/b/i;->r0()V

    goto/16 :goto_1

    .line 54
    :pswitch_9
    invoke-virtual {p1}, Ld/h/a/b/i;->e1()V

    goto/16 :goto_1

    .line 55
    :pswitch_a
    invoke-virtual {p1}, Ld/h/a/b/i;->s0()V

    goto/16 :goto_1

    .line 56
    :pswitch_b
    invoke-virtual {p1}, Ld/h/a/b/i;->i1()V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Q(II)Ld/h/a/b/i;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->A()I

    move-result v0

    not-int v1, p2

    and-int/2addr v0, v1

    and-int/2addr p1, p2

    or-int/2addr p1, v0

    .line 2
    iput p1, p0, Ld/h/a/c/t0/b0;->e:I

    return-object p0
.end method

.method public R0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/h/a/c/t0/b0;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ld/h/a/c/t0/b0;->t:Z

    return-void
.end method

.method public S(Ld/h/a/b/s;)Ld/h/a/b/i;
    .locals 0

    .line 1
    iput-object p1, p0, Ld/h/a/c/t0/b0;->c:Ld/h/a/b/s;

    return-object p0
.end method

.method public U(I)Ld/h/a/b/i;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Ld/h/a/c/t0/b0;->e:I

    return-object p0
.end method

.method public U0(C)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->g()V

    return-void
.end method

.method public V0(Ld/h/a/b/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->g()V

    return-void
.end method

.method public W0(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->g()V

    return-void
.end method

.method public X0(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->g()V

    return-void
.end method

.method public Y0([CII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->g()V

    return-void
.end method

.method public Z0([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->g()V

    return-void
.end method

.method public a0()Ld/h/a/b/i;
    .locals 0

    return-object p0
.end method

.method public b1(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ld/h/a/b/p;->g:Ld/h/a/b/p;

    new-instance v1, Ld/h/a/c/t0/w;

    invoke-direct {v1, p1}, Ld/h/a/c/t0/w;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ld/h/a/c/t0/b0;->A1(Ld/h/a/b/p;Ljava/lang/Object;)V

    return-void
.end method

.method public c1(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-gtz p2, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p3, v0, :cond_1

    :cond_0
    add-int/2addr p3, p2

    .line 2
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 3
    :cond_1
    sget-object p2, Ld/h/a/b/p;->g:Ld/h/a/b/p;

    new-instance p3, Ld/h/a/c/t0/w;

    invoke-direct {p3, p1}, Ld/h/a/c/t0/w;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ld/h/a/c/t0/b0;->A1(Ld/h/a/b/p;Ljava/lang/Object;)V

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
    iput-boolean v0, p0, Ld/h/a/c/t0/b0;->f:Z

    return-void
.end method

.method public d1([CII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ld/h/a/b/p;->g:Ld/h/a/b/p;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, v0, v1}, Ld/h/a/c/t0/b0;->A1(Ld/h/a/b/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final e1()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    invoke-virtual {v0}, Ld/h/a/b/j0/f;->F()I

    .line 2
    sget-object v0, Ld/h/a/b/p;->d:Ld/h/a/b/p;

    invoke-virtual {p0, v0}, Ld/h/a/c/t0/b0;->y1(Ld/h/a/b/p;)V

    .line 3
    iget-object v0, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    invoke-virtual {v0}, Ld/h/a/b/j0/f;->t()Ld/h/a/b/j0/f;

    move-result-object v0

    iput-object v0, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    return-void
.end method

.method public final f1(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    invoke-virtual {p1}, Ld/h/a/b/j0/f;->F()I

    .line 2
    sget-object p1, Ld/h/a/b/p;->d:Ld/h/a/b/p;

    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->y1(Ld/h/a/b/p;)V

    .line 3
    iget-object p1, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    invoke-virtual {p1}, Ld/h/a/b/j0/f;->t()Ld/h/a/b/j0/f;

    move-result-object p1

    iput-object p1, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    return-void
.end method

.method public flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Called operation not supported for TokenBuffer"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public g0(Ld/h/a/b/a;Ljava/io/InputStream;I)I
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public g1(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    invoke-virtual {p1}, Ld/h/a/b/j0/f;->F()I

    .line 2
    sget-object p1, Ld/h/a/b/p;->d:Ld/h/a/b/p;

    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->y1(Ld/h/a/b/p;)V

    .line 3
    iget-object p1, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    invoke-virtual {p1}, Ld/h/a/b/j0/f;->t()Ld/h/a/b/j0/f;

    move-result-object p1

    iput-object p1, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    return-void
.end method

.method public h1(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    invoke-virtual {p2}, Ld/h/a/b/j0/f;->F()I

    .line 2
    sget-object p2, Ld/h/a/b/p;->d:Ld/h/a/b/p;

    invoke-virtual {p0, p2}, Ld/h/a/c/t0/b0;->y1(Ld/h/a/b/p;)V

    .line 3
    iget-object p2, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    invoke-virtual {p2, p1}, Ld/h/a/b/j0/f;->u(Ljava/lang/Object;)Ld/h/a/b/j0/f;

    move-result-object p1

    iput-object p1, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    return-void
.end method

.method public i0(Ld/h/a/b/a;[BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-array p1, p4, [B

    const/4 v0, 0x0

    .line 2
    invoke-static {p2, p3, p1, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->O0(Ljava/lang/Object;)V

    return-void
.end method

.method public final i1()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    invoke-virtual {v0}, Ld/h/a/b/j0/f;->F()I

    .line 2
    sget-object v0, Ld/h/a/b/p;->b:Ld/h/a/b/p;

    invoke-virtual {p0, v0}, Ld/h/a/c/t0/b0;->y1(Ld/h/a/b/p;)V

    .line 3
    iget-object v0, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    invoke-virtual {v0}, Ld/h/a/b/j0/f;->v()Ld/h/a/b/j0/f;

    move-result-object v0

    iput-object v0, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    return-void
.end method

.method public isClosed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/h/a/c/t0/b0;->f:Z

    return p0
.end method

.method public j1(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    invoke-virtual {v0}, Ld/h/a/b/j0/f;->F()I

    .line 2
    sget-object v0, Ld/h/a/b/p;->b:Ld/h/a/b/p;

    invoke-virtual {p0, v0}, Ld/h/a/c/t0/b0;->y1(Ld/h/a/b/p;)V

    .line 3
    iget-object v0, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    invoke-virtual {v0, p1}, Ld/h/a/b/j0/f;->w(Ljava/lang/Object;)Ld/h/a/b/j0/f;

    move-result-object p1

    .line 4
    iput-object p1, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    return-void
.end method

.method public k1(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    invoke-virtual {p2}, Ld/h/a/b/j0/f;->F()I

    .line 2
    sget-object p2, Ld/h/a/b/p;->b:Ld/h/a/b/p;

    invoke-virtual {p0, p2}, Ld/h/a/c/t0/b0;->y1(Ld/h/a/b/p;)V

    .line 3
    iget-object p2, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    invoke-virtual {p2, p1}, Ld/h/a/b/j0/f;->w(Ljava/lang/Object;)Ld/h/a/b/j0/f;

    move-result-object p1

    .line 4
    iput-object p1, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    return-void
.end method

.method public l1(Ld/h/a/b/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->w0()V

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Ld/h/a/b/p;->h:Ld/h/a/b/p;

    invoke-virtual {p0, v0, p1}, Ld/h/a/c/t0/b0;->A1(Ld/h/a/b/p;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public n1(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->w0()V

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Ld/h/a/b/p;->h:Ld/h/a/b/p;

    invoke-virtual {p0, v0, p1}, Ld/h/a/c/t0/b0;->A1(Ld/h/a/b/p;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/h/a/c/t0/b0;->h:Z

    return p0
.end method

.method public o0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Ld/h/a/b/p;->k:Ld/h/a/b/p;

    goto :goto_0

    :cond_0
    sget-object p1, Ld/h/a/b/p;->l:Ld/h/a/b/p;

    :goto_0
    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->z1(Ld/h/a/b/p;)V

    return-void
.end method

.method public o1([CII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, v0}, Ld/h/a/c/t0/b0;->n1(Ljava/lang/String;)V

    return-void
.end method

.method public p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/h/a/c/t0/b0;->g:Z

    return p0
.end method

.method public q0(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ld/h/a/b/p;->g:Ld/h/a/b/p;

    invoke-virtual {p0, v0, p1}, Ld/h/a/c/t0/b0;->A1(Ld/h/a/b/p;Ljava/lang/Object;)V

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
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->w0()V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/h/a/c/t0/b0;->c:Ld/h/a/b/s;

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Ld/h/a/b/p;->g:Ld/h/a/b/p;

    invoke-virtual {p0, v0, p1}, Ld/h/a/c/t0/b0;->A1(Ld/h/a/b/p;Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0, p0, p1}, Ld/h/a/b/s;->g(Ld/h/a/b/i;Ld/h/a/b/a0;)V

    :goto_0
    return-void
.end method

.method public final r0()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ld/h/a/b/p;->e:Ld/h/a/b/p;

    invoke-virtual {p0, v0}, Ld/h/a/c/t0/b0;->v1(Ld/h/a/b/p;)V

    .line 2
    iget-object v0, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    invoke-virtual {v0}, Ld/h/a/b/j0/f;->A()Ld/h/a/b/j0/f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iput-object v0, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    :cond_0
    return-void
.end method

.method public r1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/h/a/c/t0/b0;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ld/h/a/c/t0/b0;->t:Z

    return-void
.end method

.method public s(Ld/h/a/b/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/h/a/c/t0/b0;->i:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Ld/h/a/c/t0/b0;->B1(Ld/h/a/b/l;)V

    .line 3
    :cond_0
    sget-object v0, Ld/h/a/c/t0/b0$a;->a:[I

    invoke-virtual {p1}, Ld/h/a/b/l;->t()Ld/h/a/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    .line 4
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Internal error: unexpected token: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ld/h/a/b/l;->t()Ld/h/a/b/p;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :pswitch_0
    invoke-virtual {p1}, Ld/h/a/b/l;->R()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->O0(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 6
    :pswitch_1
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->w0()V

    goto/16 :goto_0

    :pswitch_2
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->o0(Z)V

    goto/16 :goto_0

    .line 8
    :pswitch_3
    invoke-virtual {p0, v1}, Ld/h/a/c/t0/b0;->o0(Z)V

    goto/16 :goto_0

    .line 9
    :pswitch_4
    iget-boolean v0, p0, Ld/h/a/c/t0/b0;->j:Z

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p1}, Ld/h/a/b/l;->P()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->D0(Ljava/math/BigDecimal;)V

    goto/16 :goto_0

    .line 11
    :cond_1
    sget-object v0, Ld/h/a/c/t0/b0$a;->b:[I

    invoke-virtual {p1}, Ld/h/a/b/l;->b0()Ld/h/a/b/l$b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    .line 12
    invoke-virtual {p1}, Ld/h/a/b/l;->Q()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ld/h/a/c/t0/b0;->y0(D)V

    goto/16 :goto_0

    .line 13
    :cond_2
    invoke-virtual {p1}, Ld/h/a/b/l;->T()F

    move-result p1

    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->z0(F)V

    goto/16 :goto_0

    .line 14
    :cond_3
    invoke-virtual {p1}, Ld/h/a/b/l;->P()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->D0(Ljava/math/BigDecimal;)V

    goto :goto_0

    .line 15
    :pswitch_5
    sget-object v0, Ld/h/a/c/t0/b0$a;->b:[I

    invoke-virtual {p1}, Ld/h/a/b/l;->b0()Ld/h/a/b/l$b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    .line 16
    invoke-virtual {p1}, Ld/h/a/b/l;->Z()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ld/h/a/c/t0/b0;->B0(J)V

    goto :goto_0

    .line 17
    :cond_4
    invoke-virtual {p1}, Ld/h/a/b/l;->z()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->E0(Ljava/math/BigInteger;)V

    goto :goto_0

    .line 18
    :cond_5
    invoke-virtual {p1}, Ld/h/a/b/l;->X()I

    move-result p1

    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->A0(I)V

    goto :goto_0

    .line 19
    :pswitch_6
    invoke-virtual {p1}, Ld/h/a/b/l;->C0()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 20
    invoke-virtual {p1}, Ld/h/a/b/l;->l0()[C

    move-result-object v0

    invoke-virtual {p1}, Ld/h/a/b/l;->o0()I

    move-result v1

    invoke-virtual {p1}, Ld/h/a/b/l;->n0()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Ld/h/a/c/t0/b0;->o1([CII)V

    goto :goto_0

    .line 21
    :cond_6
    invoke-virtual {p1}, Ld/h/a/b/l;->k0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->n1(Ljava/lang/String;)V

    goto :goto_0

    .line 22
    :pswitch_7
    invoke-virtual {p1}, Ld/h/a/b/l;->H()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->v0(Ljava/lang/String;)V

    goto :goto_0

    .line 23
    :pswitch_8
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->r0()V

    goto :goto_0

    .line 24
    :pswitch_9
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->e1()V

    goto :goto_0

    .line 25
    :pswitch_a
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->s0()V

    goto :goto_0

    .line 26
    :pswitch_b
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->i1()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s0()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ld/h/a/b/p;->c:Ld/h/a/b/p;

    invoke-virtual {p0, v0}, Ld/h/a/c/t0/b0;->v1(Ld/h/a/b/p;)V

    .line 2
    iget-object v0, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    invoke-virtual {v0}, Ld/h/a/b/j0/f;->A()Ld/h/a/b/j0/f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iput-object v0, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    :cond_0
    return-void
.end method

.method public t(Ld/h/a/b/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/h/a/b/l;->t()Ld/h/a/b/p;

    move-result-object v0

    .line 2
    sget-object v1, Ld/h/a/b/p;->f:Ld/h/a/b/p;

    if-ne v0, v1, :cond_1

    .line 3
    iget-boolean v0, p0, Ld/h/a/c/t0/b0;->i:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0, p1}, Ld/h/a/c/t0/b0;->B1(Ld/h/a/b/l;)V

    .line 5
    :cond_0
    invoke-virtual {p1}, Ld/h/a/b/l;->H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/h/a/c/t0/b0;->v0(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ld/h/a/b/l;->T0()Ld/h/a/b/p;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_8

    .line 7
    :goto_0
    sget-object v1, Ld/h/a/c/t0/b0$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    .line 8
    invoke-direct {p0, p1, v0}, Ld/h/a/c/t0/b0;->D1(Ld/h/a/b/l;Ld/h/a/b/p;)V

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->r0()V

    goto :goto_1

    .line 10
    :cond_3
    iget-boolean v0, p0, Ld/h/a/c/t0/b0;->i:Z

    if-eqz v0, :cond_4

    .line 11
    invoke-direct {p0, p1}, Ld/h/a/c/t0/b0;->B1(Ld/h/a/b/l;)V

    .line 12
    :cond_4
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->e1()V

    .line 13
    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->C1(Ld/h/a/b/l;)V

    goto :goto_1

    .line 14
    :cond_5
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->s0()V

    goto :goto_1

    .line 15
    :cond_6
    iget-boolean v0, p0, Ld/h/a/c/t0/b0;->i:Z

    if-eqz v0, :cond_7

    .line 16
    invoke-direct {p0, p1}, Ld/h/a/c/t0/b0;->B1(Ld/h/a/b/l;)V

    .line 17
    :cond_7
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->i1()V

    .line 18
    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->C1(Ld/h/a/b/l;)V

    :goto_1
    return-void

    .line 19
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No token available from argument `JsonParser`"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[TokenBuffer: "

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->G1()Ld/h/a/b/l;

    move-result-object v1

    .line 4
    iget-boolean v2, p0, Ld/h/a/c/t0/b0;->g:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-boolean v2, p0, Ld/h/a/c/t0/b0;->h:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 5
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Ld/h/a/b/l;->T0()Ld/h/a/b/p;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v5, 0x64

    if-nez v4, :cond_3

    if-lt v3, v5, :cond_2

    const-string p0, " ... (truncated "

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v3, v5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " entries)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/16 p0, 0x5d

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    if-eqz v2, :cond_4

    .line 9
    :try_start_1
    invoke-direct {p0, v0}, Ld/h/a/c/t0/b0;->x1(Ljava/lang/StringBuilder;)V

    :cond_4
    if-ge v3, v5, :cond_6

    if-lez v3, :cond_5

    const-string v5, ", "

    .line 10
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    sget-object v5, Ld/h/a/b/p;->f:Ld/h/a/b/p;

    if-ne v4, v5, :cond_6

    const/16 v4, 0x28

    .line 13
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v1}, Ld/h/a/b/l;->H()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    .line 15
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    move-exception p0

    .line 16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public u0(Ld/h/a/b/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    invoke-interface {p1}, Ld/h/a/b/u;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/h/a/b/j0/f;->E(Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->w1(Ljava/lang/Object;)V

    return-void
.end method

.method public u1([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/h/a/c/t0/b0;->g()V

    return-void
.end method

.method public v(Ld/h/a/b/i$b;)Ld/h/a/b/i;
    .locals 1

    .line 1
    iget v0, p0, Ld/h/a/c/t0/b0;->e:I

    invoke-virtual {p1}, Ld/h/a/b/i$b;->d()I

    move-result p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Ld/h/a/c/t0/b0;->e:I

    return-object p0
.end method

.method public final v0(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    invoke-virtual {v0, p1}, Ld/h/a/b/j0/f;->E(Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0, p1}, Ld/h/a/c/t0/b0;->w1(Ljava/lang/Object;)V

    return-void
.end method

.method public final v1(Ld/h/a/b/p;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/h/a/c/t0/b0;->l:Ld/h/a/c/t0/b0$c;

    iget v1, p0, Ld/h/a/c/t0/b0;->m:I

    invoke-virtual {v0, v1, p1}, Ld/h/a/c/t0/b0$c;->e(ILd/h/a/b/p;)Ld/h/a/c/t0/b0$c;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 2
    iget p1, p0, Ld/h/a/c/t0/b0;->m:I

    add-int/2addr p1, v0

    iput p1, p0, Ld/h/a/c/t0/b0;->m:I

    goto :goto_0

    .line 3
    :cond_0
    iput-object p1, p0, Ld/h/a/c/t0/b0;->l:Ld/h/a/c/t0/b0$c;

    .line 4
    iput v0, p0, Ld/h/a/c/t0/b0;->m:I

    :goto_0
    return-void
.end method

.method public version()Ld/h/a/b/b0;
    .locals 0

    .line 1
    sget-object p0, Ld/h/a/c/g0/l;->a:Ld/h/a/b/b0;

    return-object p0
.end method

.method public w(Ld/h/a/b/i$b;)Ld/h/a/b/i;
    .locals 1

    .line 1
    iget v0, p0, Ld/h/a/c/t0/b0;->e:I

    invoke-virtual {p1}, Ld/h/a/b/i$b;->d()I

    move-result p1

    or-int/2addr p1, v0

    iput p1, p0, Ld/h/a/c/t0/b0;->e:I

    return-object p0
.end method

.method public w0()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ld/h/a/b/p;->m:Ld/h/a/b/p;

    invoke-virtual {p0, v0}, Ld/h/a/c/t0/b0;->z1(Ld/h/a/b/p;)V

    return-void
.end method

.method public final w1(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ld/h/a/c/t0/b0;->t:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ld/h/a/c/t0/b0;->l:Ld/h/a/c/t0/b0$c;

    iget v2, p0, Ld/h/a/c/t0/b0;->m:I

    sget-object v3, Ld/h/a/b/p;->f:Ld/h/a/b/p;

    iget-object v5, p0, Ld/h/a/c/t0/b0;->s:Ljava/lang/Object;

    iget-object v6, p0, Ld/h/a/c/t0/b0;->n:Ljava/lang/Object;

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Ld/h/a/c/t0/b0$c;->h(ILd/h/a/b/p;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ld/h/a/c/t0/b0$c;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ld/h/a/c/t0/b0;->l:Ld/h/a/c/t0/b0$c;

    iget v1, p0, Ld/h/a/c/t0/b0;->m:I

    sget-object v2, Ld/h/a/b/p;->f:Ld/h/a/b/p;

    invoke-virtual {v0, v1, v2, p1}, Ld/h/a/c/t0/b0$c;->f(ILd/h/a/b/p;Ljava/lang/Object;)Ld/h/a/c/t0/b0$c;

    move-result-object p1

    :goto_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 4
    iget p1, p0, Ld/h/a/c/t0/b0;->m:I

    add-int/2addr p1, v0

    iput p1, p0, Ld/h/a/c/t0/b0;->m:I

    goto :goto_1

    .line 5
    :cond_1
    iput-object p1, p0, Ld/h/a/c/t0/b0;->l:Ld/h/a/c/t0/b0$c;

    .line 6
    iput v0, p0, Ld/h/a/c/t0/b0;->m:I

    :goto_1
    return-void
.end method

.method public y()Ld/h/a/b/s;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/h/a/c/t0/b0;->c:Ld/h/a/b/s;

    return-object p0
.end method

.method public y0(D)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ld/h/a/b/p;->j:Ld/h/a/b/p;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ld/h/a/c/t0/b0;->A1(Ld/h/a/b/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final y1(Ld/h/a/b/p;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld/h/a/c/t0/b0;->t:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/h/a/c/t0/b0;->l:Ld/h/a/c/t0/b0$c;

    iget v1, p0, Ld/h/a/c/t0/b0;->m:I

    iget-object v2, p0, Ld/h/a/c/t0/b0;->s:Ljava/lang/Object;

    iget-object v3, p0, Ld/h/a/c/t0/b0;->n:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, v2, v3}, Ld/h/a/c/t0/b0$c;->g(ILd/h/a/b/p;Ljava/lang/Object;Ljava/lang/Object;)Ld/h/a/c/t0/b0$c;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ld/h/a/c/t0/b0;->l:Ld/h/a/c/t0/b0$c;

    iget v1, p0, Ld/h/a/c/t0/b0;->m:I

    invoke-virtual {v0, v1, p1}, Ld/h/a/c/t0/b0$c;->e(ILd/h/a/b/p;)Ld/h/a/c/t0/b0$c;

    move-result-object p1

    :goto_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 4
    iget p1, p0, Ld/h/a/c/t0/b0;->m:I

    add-int/2addr p1, v0

    iput p1, p0, Ld/h/a/c/t0/b0;->m:I

    goto :goto_1

    .line 5
    :cond_1
    iput-object p1, p0, Ld/h/a/c/t0/b0;->l:Ld/h/a/c/t0/b0$c;

    .line 6
    iput v0, p0, Ld/h/a/c/t0/b0;->m:I

    :goto_1
    return-void
.end method

.method public z0(F)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ld/h/a/b/p;->j:Ld/h/a/b/p;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ld/h/a/c/t0/b0;->A1(Ld/h/a/b/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final z1(Ld/h/a/b/p;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/h/a/c/t0/b0;->u:Ld/h/a/b/j0/f;

    invoke-virtual {v0}, Ld/h/a/b/j0/f;->F()I

    .line 2
    iget-boolean v0, p0, Ld/h/a/c/t0/b0;->t:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/h/a/c/t0/b0;->l:Ld/h/a/c/t0/b0$c;

    iget v1, p0, Ld/h/a/c/t0/b0;->m:I

    iget-object v2, p0, Ld/h/a/c/t0/b0;->s:Ljava/lang/Object;

    iget-object v3, p0, Ld/h/a/c/t0/b0;->n:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, v2, v3}, Ld/h/a/c/t0/b0$c;->g(ILd/h/a/b/p;Ljava/lang/Object;Ljava/lang/Object;)Ld/h/a/c/t0/b0$c;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ld/h/a/c/t0/b0;->l:Ld/h/a/c/t0/b0$c;

    iget v1, p0, Ld/h/a/c/t0/b0;->m:I

    invoke-virtual {v0, v1, p1}, Ld/h/a/c/t0/b0$c;->e(ILd/h/a/b/p;)Ld/h/a/c/t0/b0$c;

    move-result-object p1

    :goto_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 5
    iget p1, p0, Ld/h/a/c/t0/b0;->m:I

    add-int/2addr p1, v0

    iput p1, p0, Ld/h/a/c/t0/b0;->m:I

    goto :goto_1

    .line 6
    :cond_1
    iput-object p1, p0, Ld/h/a/c/t0/b0;->l:Ld/h/a/c/t0/b0$c;

    .line 7
    iput v0, p0, Ld/h/a/c/t0/b0;->m:I

    :goto_1
    return-void
.end method
