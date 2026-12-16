.class public abstract Lwb/g;
.super Lwb/d;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lzb/n;

.field public final b:Lzb/f;

.field public final c:Lwb/f;

.field public final d:I

.field public final e:Lvb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvb/i<",
            "Lmb/p;",
            ">;"
        }
    .end annotation
.end field

.field public final transient f:Lnb/c;

.field public transient g:LOb/d;

.field public transient h:LOb/w;

.field public transient i:Ljava/text/DateFormat;

.field public final transient j:Lyb/i$a;

.field public k:LE1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE1/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lzb/f;->d:Lzb/f;

    .line 1
    invoke-direct {p0}, Lwb/d;-><init>()V

    .line 2
    iput-object v0, p0, Lwb/g;->b:Lzb/f;

    .line 3
    new-instance v0, Lzb/n;

    invoke-direct {v0}, Lzb/n;-><init>()V

    .line 4
    iput-object v0, p0, Lwb/g;->a:Lzb/n;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lwb/g;->d:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lwb/g;->e:Lvb/i;

    .line 7
    iput-object v0, p0, Lwb/g;->c:Lwb/f;

    .line 8
    iput-object v0, p0, Lwb/g;->j:Lyb/i$a;

    return-void
.end method

.method public constructor <init>(Lwb/g;Lwb/f;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Lwb/d;-><init>()V

    .line 27
    iget-object v0, p1, Lwb/g;->a:Lzb/n;

    iput-object v0, p0, Lwb/g;->a:Lzb/n;

    .line 28
    iget-object p1, p1, Lwb/g;->b:Lzb/f;

    iput-object p1, p0, Lwb/g;->b:Lzb/f;

    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lwb/g;->e:Lvb/i;

    .line 30
    iput-object p2, p0, Lwb/g;->c:Lwb/f;

    .line 31
    iget p2, p2, Lwb/f;->n:I

    .line 32
    iput p2, p0, Lwb/g;->d:I

    .line 33
    iput-object p1, p0, Lwb/g;->f:Lnb/c;

    .line 34
    iput-object p1, p0, Lwb/g;->j:Lyb/i$a;

    return-void
.end method

.method public constructor <init>(Lwb/g;Lwb/f;Lnb/c;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Lwb/d;-><init>()V

    .line 18
    iget-object v0, p1, Lwb/g;->a:Lzb/n;

    iput-object v0, p0, Lwb/g;->a:Lzb/n;

    .line 19
    iget-object p1, p1, Lwb/g;->b:Lzb/f;

    iput-object p1, p0, Lwb/g;->b:Lzb/f;

    .line 20
    invoke-virtual {p3}, Lmb/i;->D0()Lvb/i;

    move-result-object p1

    iput-object p1, p0, Lwb/g;->e:Lvb/i;

    .line 21
    iput-object p2, p0, Lwb/g;->c:Lwb/f;

    .line 22
    iget p1, p2, Lwb/f;->n:I

    .line 23
    iput p1, p0, Lwb/g;->d:I

    .line 24
    iput-object p3, p0, Lwb/g;->f:Lnb/c;

    .line 25
    iget-object p1, p2, Lyb/o;->e:Lyb/i$a;

    iput-object p1, p0, Lwb/g;->j:Lyb/i$a;

    return-void
.end method

.method public constructor <init>(Lwb/g;Lzb/f;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Lwb/d;-><init>()V

    .line 10
    iget-object v0, p1, Lwb/g;->a:Lzb/n;

    iput-object v0, p0, Lwb/g;->a:Lzb/n;

    .line 11
    iput-object p2, p0, Lwb/g;->b:Lzb/f;

    .line 12
    iget-object p2, p1, Lwb/g;->c:Lwb/f;

    iput-object p2, p0, Lwb/g;->c:Lwb/f;

    .line 13
    iget p2, p1, Lwb/g;->d:I

    iput p2, p0, Lwb/g;->d:I

    .line 14
    iget-object p2, p1, Lwb/g;->e:Lvb/i;

    iput-object p2, p0, Lwb/g;->e:Lvb/i;

    .line 15
    iget-object p2, p1, Lwb/g;->f:Lnb/c;

    iput-object p2, p0, Lwb/g;->f:Lnb/c;

    .line 16
    iget-object p1, p1, Lwb/g;->j:Lyb/i$a;

    iput-object p1, p0, Lwb/g;->j:Lyb/i$a;

    return-void
.end method

.method public static a0(Lnb/c;Lmb/l;Ljava/lang/String;)LCb/f;
    .locals 3

    iget-object v0, p0, Lnb/c;->c:Lmb/l;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected token ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), expected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lwb/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LCb/f;

    invoke-direct {p2, p1, p0}, Lwb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    return-object p2
.end method


# virtual methods
.method public final A(Ljava/lang/Class;Lmb/i;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lwb/g;->k(Ljava/lang/Class;)Lwb/i;

    move-result-object v1

    invoke-virtual {p2}, Lmb/i;->v()Lmb/l;

    move-result-object v2

    const/4 p1, 0x0

    new-array v5, p1, [Ljava/lang/Object;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lwb/g;->C(Lwb/i;Lmb/l;Lmb/i;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final B(Lmb/i;Lwb/i;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lmb/i;->v()Lmb/l;

    move-result-object v2

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lwb/g;->C(Lwb/i;Lmb/l;Lmb/i;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final varargs C(Lwb/i;Lmb/l;Lmb/i;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p5

    if-lez v0, :cond_0

    invoke-static {p4, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    :cond_0
    iget-object p5, p0, Lwb/g;->c:Lwb/f;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p5, 0x0

    :goto_0
    if-eqz p5, :cond_1

    iget-object v0, p5, LE1/c;->a:Ljava/lang/Object;

    check-cast v0, Lzb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p5, p5, LE1/c;->b:Ljava/lang/Object;

    check-cast p5, LE1/c;

    goto :goto_0

    :cond_1
    if-nez p4, :cond_3

    invoke-static {p1}, LOb/i;->r(Lwb/i;)Ljava/lang/String;

    move-result-object p1

    if-nez p2, :cond_2

    const-string p4, "Unexpected end-of-input when trying read value of type "

    invoke-static {p4, p1}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    packed-switch p4, :pswitch_data_0

    const-string p4, "[Unavailable value]"

    goto :goto_1

    :pswitch_0
    const-string p4, "Null value"

    goto :goto_1

    :pswitch_1
    const-string p4, "Boolean value"

    goto :goto_1

    :pswitch_2
    const-string p4, "Floating-point value"

    goto :goto_1

    :pswitch_3
    const-string p4, "Integer value"

    goto :goto_1

    :pswitch_4
    const-string p4, "String value"

    goto :goto_1

    :pswitch_5
    const-string p4, "Embedded Object"

    goto :goto_1

    :pswitch_6
    const-string p4, "Array value"

    goto :goto_1

    :pswitch_7
    const-string p4, "Object value"

    :goto_1
    const-string p5, "Cannot deserialize value of type "

    const-string v0, " from "

    const-string v1, " (token `JsonToken."

    invoke-static {p5, p1, v0, p4, v1}, LA3/z2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, "`)"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    iget-boolean p1, p2, Lmb/l;->h:Z

    if-eqz p1, :cond_4

    invoke-virtual {p3}, Lmb/i;->F0()Ljava/lang/String;

    :cond_4
    new-instance p1, LCb/f;

    iget-object p0, p0, Lwb/g;->f:Lnb/c;

    invoke-direct {p1, p0, p4}, LCb/f;-><init>(Lmb/i;Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D(Lwb/i;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lwb/g;->c:Lwb/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, LE1/c;->a:Ljava/lang/Object;

    check-cast v1, Lzb/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LE1/c;->b:Ljava/lang/Object;

    check-cast v0, LE1/c;

    goto :goto_0

    :cond_0
    sget-object v0, Lwb/h;->j:Lwb/h;

    invoke-virtual {p0, v0}, Lwb/g;->L(Lwb/h;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lwb/g;->J(Lwb/i;Ljava/lang/String;Ljava/lang/String;)LCb/e;

    move-result-object p0

    throw p0
.end method

.method public final varargs E(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iget-object p4, p0, Lwb/g;->c:Lwb/f;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_1

    iget-object v0, p4, LE1/c;->a:Ljava/lang/Object;

    check-cast v0, Lzb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, LE1/c;->b:Ljava/lang/Object;

    check-cast p4, LE1/c;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LOb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lwb/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string v0, "Cannot deserialize Map key of type "

    const-string v1, " from String "

    const-string v2, ": "

    invoke-static {v0, p1, v1, p4, v2}, LA3/z2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, LCb/c;

    iget-object p0, p0, Lwb/g;->f:Lnb/c;

    invoke-direct {p3, p0, p1, p2}, LCb/c;-><init>(Lmb/i;Ljava/lang/String;Ljava/lang/Object;)V

    throw p3
.end method

.method public final varargs F(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iget-object p4, p0, Lwb/g;->c:Lwb/f;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_1

    iget-object v0, p4, LE1/c;->a:Ljava/lang/Object;

    check-cast v0, Lzb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, LE1/c;->b:Ljava/lang/Object;

    check-cast p4, LE1/c;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LOb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    const-string v0, "Cannot deserialize value of type "

    const-string v1, " from number "

    const-string v2, ": "

    invoke-static {v0, p1, v1, p4, v2}, LA3/z2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, LCb/c;

    iget-object p0, p0, Lwb/g;->f:Lnb/c;

    invoke-direct {p3, p0, p1, p2}, LCb/c;-><init>(Lmb/i;Ljava/lang/String;Ljava/lang/Object;)V

    throw p3
.end method

.method public final varargs G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iget-object p4, p0, Lwb/g;->c:Lwb/f;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_1

    iget-object v0, p4, LE1/c;->a:Ljava/lang/Object;

    check-cast v0, Lzb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, LE1/c;->b:Ljava/lang/Object;

    check-cast p4, LE1/c;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lwb/g;->Z(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)LCb/c;

    move-result-object p0

    throw p0
.end method

.method public final H(I)Z
    .locals 0

    iget p0, p0, Lwb/g;->d:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final I(Ljava/lang/Class;Ljava/lang/Throwable;)LCb/i;
    .locals 4

    if-nez p2, :cond_0

    const-string v0, "N/A"

    goto :goto_0

    :cond_0
    invoke-static {p2}, LOb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LOb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-static {p1}, LOb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cannot construct instance of "

    const-string v3, ", problem: "

    invoke-static {v2, v1, v3, v0}, LC3/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lwb/g;->k(Ljava/lang/Class;)Lwb/i;

    new-instance p1, LCb/i;

    iget-object p0, p0, Lwb/g;->f:Lnb/c;

    invoke-direct {p1, p0, v0, p2}, Lwb/k;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final J(Lwb/i;Ljava/lang/String;Ljava/lang/String;)LCb/e;
    .locals 2

    invoke-static {p1}, LOb/i;->r(Lwb/i;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Could not resolve type id \'"

    const-string v1, "\' as a subtype of "

    invoke-static {v0, p2, v1, p1}, LC3/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lwb/g;->f:Lnb/c;

    invoke-static {p1, p3}, Lwb/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LCb/e;

    invoke-direct {p2, p0, p1}, LCb/f;-><init>(Lmb/i;Ljava/lang/String;)V

    return-object p2
.end method

.method public final K(Lmb/p;)Z
    .locals 0

    iget-object p0, p0, Lwb/g;->e:Lvb/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmb/p;->c()I

    move-result p1

    iget p0, p0, Lvb/i;->a:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final L(Lwb/h;)Z
    .locals 0

    iget p1, p1, Lwb/h;->b:I

    iget p0, p0, Lwb/g;->d:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract M(Ljava/lang/Object;)Lwb/o;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation
.end method

.method public final N()LOb/w;
    .locals 2

    iget-object v0, p0, Lwb/g;->h:LOb/w;

    if-nez v0, :cond_0

    new-instance p0, LOb/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lwb/g;->h:LOb/w;

    return-object v0
.end method

.method public final O(Ljava/lang/String;)Ljava/util/Date;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lwb/g;->i:Ljava/text/DateFormat;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwb/g;->c:Lwb/f;

    iget-object v0, v0, Lyb/n;->b:Lyb/a;

    iget-object v0, v0, Lyb/a;->e:Ljava/text/DateFormat;

    invoke-virtual {v0}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    iput-object v0, p0, Lwb/g;->i:Ljava/text/DateFormat;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, LOb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to parse Date value \'"

    const-string v2, "\': "

    invoke-static {v1, p1, v2, p0}, LC3/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final P(Ljava/lang/Class;Lmb/i;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lwb/g;->e()LNb/o;

    move-result-object v0

    invoke-virtual {v0, p1}, LNb/o;->k(Ljava/lang/reflect/Type;)Lwb/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwb/g;->t(Lwb/i;)Lwb/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p0}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Could not find JsonDeserializer for type "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LOb/i;->r(Lwb/i;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method public final varargs Q(LEb/q;LEb/s;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    sget-object p4, LOb/i;->a:[Ljava/lang/annotation/Annotation;

    invoke-interface {p2}, LOb/u;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LOb/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lwb/b;->a:Lwb/i;

    iget-object p1, p1, Lwb/i;->a:Ljava/lang/Class;

    invoke-static {p1}, LOb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "Invalid definition for property "

    const-string v0, " (of type "

    const-string v1, "): "

    invoke-static {p4, p2, v0, p1, v1}, LA3/z2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, LCb/b;

    iget-object p0, p0, Lwb/g;->f:Lnb/c;

    invoke-direct {p2, p1, p0}, Lwb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2
.end method

.method public final varargs S(Lwb/b;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object p1, p1, Lwb/b;->a:Lwb/i;

    iget-object p1, p1, Lwb/i;->a:Ljava/lang/Class;

    invoke-static {p1}, LOb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Invalid type definition for type "

    const-string v0, ": "

    invoke-static {p3, p1, v0, p2}, LC3/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LCb/b;

    iget-object p0, p0, Lwb/g;->f:Lnb/c;

    invoke-direct {p2, p1, p0}, Lwb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2
.end method

.method public final varargs T(Lwb/c;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lwb/c;->getType()Lwb/i;

    :goto_0
    new-instance p3, LCb/f;

    iget-object p0, p0, Lwb/g;->f:Lnb/c;

    invoke-direct {p3, p0, p2}, LCb/f;-><init>(Lmb/i;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lwb/c;->u()LEb/i;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LEb/i;->S()Ljava/lang/Class;

    move-result-object p0

    invoke-interface {p1}, LOb/u;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Lwb/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    throw p3
.end method

.method public final varargs U(Lwb/j;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {p1}, Lwb/j;->l()Ljava/lang/Class;

    new-instance p1, LCb/f;

    iget-object p0, p0, Lwb/g;->f:Lnb/c;

    invoke-direct {p1, p2, p0}, Lwb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p1
.end method

.method public final varargs W(Lmb/l;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object p0, p0, Lwb/g;->f:Lnb/c;

    iget-object p3, p0, Lnb/c;->c:Lmb/l;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected token ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "), expected "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lwb/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LCb/f;

    invoke-direct {p2, p0, p1}, LCb/f;-><init>(Lmb/i;Ljava/lang/String;)V

    throw p2
.end method

.method public final varargs X(Lwb/j;Lmb/l;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/j<",
            "*>;",
            "Lmb/l;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-virtual {p1}, Lwb/j;->l()Ljava/lang/Class;

    iget-object p0, p0, Lwb/g;->f:Lnb/c;

    invoke-static {p0, p2, p3}, Lwb/g;->a0(Lnb/c;Lmb/l;Ljava/lang/String;)LCb/f;

    move-result-object p0

    throw p0
.end method

.method public final Y(LOb/w;)V
    .locals 3

    iget-object v0, p0, Lwb/g;->h:LOb/w;

    if-eqz v0, :cond_3

    iget-object v1, p1, LOb/w;->d:[Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    array-length v1, v1

    :goto_0
    iget-object v0, v0, LOb/w;->d:[Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    array-length v2, v0

    :goto_1
    if-lt v1, v2, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    iput-object p1, p0, Lwb/g;->h:LOb/w;

    return-void
.end method

.method public final Z(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)LCb/c;
    .locals 4

    invoke-static {p1}, LOb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lwb/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot deserialize value of type "

    const-string v2, " from String "

    const-string v3, ": "

    invoke-static {v1, p1, v2, v0, v3}, LA3/z2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, LCb/c;

    iget-object p0, p0, Lwb/g;->f:Lnb/c;

    invoke-direct {p3, p0, p1, p2}, LCb/c;-><init>(Lmb/i;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p3
.end method

.method public final d()Lyb/n;
    .locals 0

    iget-object p0, p0, Lwb/g;->c:Lwb/f;

    return-object p0
.end method

.method public final e()LNb/o;
    .locals 0

    iget-object p0, p0, Lwb/g;->c:Lwb/f;

    iget-object p0, p0, Lyb/n;->b:Lyb/a;

    iget-object p0, p0, Lyb/a;->a:LNb/o;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    new-instance v0, LCb/b;

    iget-object p0, p0, Lwb/g;->f:Lnb/c;

    invoke-direct {v0, p1, p0}, Lwb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v0
.end method

.method public final j(Lmb/i;)LOb/C;
    .locals 4

    new-instance v0, LOb/C;

    invoke-direct {v0}, Lmb/f;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LOb/C;->n:Z

    invoke-virtual {p1}, Lmb/i;->K()Lmb/m;

    move-result-object v2

    iput-object v2, v0, LOb/C;->b:Lmb/m;

    invoke-virtual {p1}, Lmb/i;->C0()Lmb/k;

    move-result-object v2

    iput-object v2, v0, LOb/C;->c:Lmb/k;

    sget v2, LOb/C;->p:I

    iput v2, v0, LOb/C;->d:I

    new-instance v2, Lsb/f;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v3}, Lsb/f;-><init>(ILsb/f;Lsb/b;)V

    iput-object v2, v0, LOb/C;->o:Lsb/f;

    new-instance v2, LOb/C$b;

    invoke-direct {v2}, LOb/C$b;-><init>()V

    iput-object v2, v0, LOb/C;->j:LOb/C$b;

    iput-object v2, v0, LOb/C;->i:LOb/C$b;

    iput v1, v0, LOb/C;->k:I

    invoke-virtual {p1}, Lmb/i;->e()Z

    move-result v2

    iput-boolean v2, v0, LOb/C;->e:Z

    invoke-virtual {p1}, Lmb/i;->a()Z

    move-result p1

    iput-boolean p1, v0, LOb/C;->f:Z

    iget-boolean v2, v0, LOb/C;->e:Z

    if-nez v2, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v0, LOb/C;->g:Z

    sget-object p1, Lwb/h;->c:Lwb/h;

    invoke-virtual {p0, p1}, Lwb/g;->L(Lwb/h;)Z

    move-result p0

    iput-boolean p0, v0, LOb/C;->h:Z

    return-object v0
.end method

.method public final k(Ljava/lang/Class;)Lwb/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lwb/i;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lwb/g;->c:Lwb/f;

    invoke-virtual {p0, p1}, Lyb/n;->c(Ljava/lang/Class;)Lwb/i;

    move-result-object p0

    return-object p0
.end method

.method public abstract l(Ljava/lang/Object;)Lwb/j;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation
.end method

.method public final m(LNb/f;Ljava/lang/Class;Lyb/d;)Lyb/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNb/f;",
            "Ljava/lang/Class<",
            "*>;",
            "Lyb/d;",
            ")",
            "Lyb/b;"
        }
    .end annotation

    iget-object p0, p0, Lwb/g;->c:Lwb/f;

    iget-object p2, p0, Lwb/f;->m:Lyb/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lyb/c;->b:Lyb/p;

    iget-object v0, v0, Lyb/p;->a:[Lyb/b;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lyb/b;->c:Lyb/b;

    sget-object v2, Lyb/b;->b:Lyb/b;

    sget-object v3, Lyb/b;->a:Lyb/b;

    const/4 v4, 0x2

    sget-object v5, LNb/f;->f:LNb/f;

    if-eq v0, v4, :cond_3

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    const/4 v4, 0x7

    if-eq v0, v4, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lwb/h;->L:Lwb/h;

    invoke-virtual {p0, p1}, Lwb/f;->q(Lwb/h;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_2
    if-ne p1, v5, :cond_4

    sget-object p1, Lwb/h;->M:Lwb/h;

    invoke-virtual {p0, p1}, Lwb/f;->q(Lwb/h;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_3

    :cond_3
    sget-object v0, LNb/f;->i:LNb/f;

    if-ne p1, v0, :cond_4

    sget-object v0, Lwb/h;->i:Lwb/h;

    invoke-virtual {p0, v0}, Lwb/f;->q(Lwb/h;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    sget-object v0, LNb/f;->g:LNb/f;

    if-eq p1, v0, :cond_6

    if-eq p1, v5, :cond_6

    sget-object v4, LNb/f;->h:LNb/f;

    if-eq p1, v4, :cond_6

    sget-object v4, LNb/f;->l:LNb/f;

    if-ne p1, v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_7

    sget-object v5, Lwb/p;->T:Lwb/p;

    invoke-virtual {p0, v5}, Lyb/n;->k(Lwb/p;)Z

    move-result v5

    if-nez v5, :cond_7

    if-ne p1, v0, :cond_9

    sget-object v0, Lyb/d;->a:Lyb/d;

    if-eq p3, v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object v0, Lyb/d;->f:Lyb/d;

    if-ne p3, v0, :cond_b

    if-nez v4, :cond_a

    sget-object p2, Lwb/h;->K:Lwb/h;

    invoke-virtual {p0, p2}, Lwb/f;->q(Lwb/h;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    sget-object p0, LNb/f;->m:LNb/f;

    if-ne p1, p0, :cond_9

    :goto_3
    return-object v2

    :cond_9
    :goto_4
    return-object v3

    :cond_a
    :goto_5
    return-object v1

    :cond_b
    iget-object p0, p2, Lyb/c;->a:Lyb/b;

    return-object p0
.end method

.method public final n(LNb/f;Ljava/lang/Class;)Lyb/b;
    .locals 3

    sget-object p2, Lyb/b;->a:Lyb/b;

    iget-object p0, p0, Lwb/g;->c:Lwb/f;

    iget-object v0, p0, Lwb/f;->m:Lyb/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyb/c;->b:Lyb/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyb/p;->a:[Lyb/b;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, LNb/f;->g:LNb/f;

    if-eq p1, v0, :cond_3

    sget-object v0, LNb/f;->f:LNb/f;

    if-eq p1, v0, :cond_3

    sget-object v0, LNb/f;->h:LNb/f;

    if-eq p1, v0, :cond_3

    sget-object v0, LNb/f;->l:LNb/f;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    :goto_1
    sget-object v0, Lyb/b;->c:Lyb/b;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, Lwb/h;->K:Lwb/h;

    invoke-virtual {p0, p1}, Lwb/f;->q(Lwb/h;)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    return-object p2
.end method

.method public final o(Lwb/i;Lwb/c;)Lwb/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/i;",
            "Lwb/c;",
            ")",
            "Lwb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object v0, p0, Lwb/g;->a:Lzb/n;

    iget-object v1, p0, Lwb/g;->b:Lzb/f;

    invoke-virtual {v0, p0, v1, p1}, Lzb/n;->f(Lwb/g;Lzb/f;Lwb/i;)Lwb/j;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p1}, Lwb/g;->z(Lwb/j;Lwb/c;Lwb/i;)Lwb/j;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    sget-object v0, LOb/i;->a:[Ljava/lang/annotation/Annotation;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    const-string v2, "No \'injectableValues\' configured, cannot inject value with id [%s]"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lwb/d;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    throw v0
.end method

.method public final q(Lwb/i;Lwb/c;)Lwb/o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    :try_start_0
    iget-object p2, p0, Lwb/g;->a:Lzb/n;

    iget-object v0, p0, Lwb/g;->b:Lzb/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, p1}, Lzb/n;->e(Lwb/g;Lzb/f;Lwb/i;)Lwb/o;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of p1, p0, Lzb/j;

    if-eqz p1, :cond_0

    check-cast p0, Lzb/j;

    invoke-interface {p0}, Lzb/j;->a()Lwb/o;

    move-result-object p0

    :cond_0
    return-object p0

    :catch_0
    move-exception p1

    invoke-static {p1}, LOb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method public final r(Lwb/i;)Lwb/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/i;",
            ")",
            "Lwb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object v0, p0, Lwb/g;->a:Lzb/n;

    iget-object v1, p0, Lwb/g;->b:Lzb/f;

    invoke-virtual {v0, p0, v1, p1}, Lzb/n;->f(Lwb/g;Lzb/f;Lwb/i;)Lwb/j;

    move-result-object p0

    return-object p0
.end method

.method public abstract s(Ljava/lang/Object;Llb/K;Llb/N;)LAb/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Llb/K<",
            "*>;",
            "Llb/N;",
            ")",
            "LAb/z;"
        }
    .end annotation
.end method

.method public final t(Lwb/i;)Lwb/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/i;",
            ")",
            "Lwb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object v0, p0, Lwb/g;->a:Lzb/n;

    iget-object v1, p0, Lwb/g;->b:Lzb/f;

    invoke-virtual {v0, p0, v1, p1}, Lzb/n;->f(Lwb/g;Lzb/f;Lwb/i;)Lwb/j;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, p1}, Lwb/g;->z(Lwb/j;Lwb/c;Lwb/i;)Lwb/j;

    move-result-object v0

    iget-object p0, p0, Lwb/g;->c:Lwb/f;

    invoke-virtual {v1, p0, p1}, Lzb/b;->m(Lwb/f;Lwb/i;)LHb/e;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, LHb/e;->f(Lwb/c;)LHb/e;

    move-result-object p0

    new-instance p1, LAb/B;

    invoke-direct {p1, p0, v0}, LAb/B;-><init>(LHb/e;Lwb/j;)V

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final u()LOb/d;
    .locals 2

    iget-object v0, p0, Lwb/g;->g:LOb/d;

    if-nez v0, :cond_0

    new-instance v0, LOb/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, LOb/d;->a:LOb/d$a;

    iput-object v1, v0, LOb/d;->b:LOb/d$b;

    iput-object v1, v0, LOb/d;->c:LOb/d$g;

    iput-object v1, v0, LOb/d;->d:LOb/d$e;

    iput-object v1, v0, LOb/d;->e:LOb/d$f;

    iput-object v1, v0, LOb/d;->f:LOb/d$d;

    iput-object v1, v0, LOb/d;->g:LOb/d$c;

    iput-object v0, p0, Lwb/g;->g:LOb/d;

    :cond_0
    iget-object p0, p0, Lwb/g;->g:LOb/d;

    return-object p0
.end method

.method public final v(Lwb/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/j<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    sget-object v0, Lwb/p;->V:Lwb/p;

    iget-object v1, p0, Lwb/g;->c:Lwb/f;

    invoke-virtual {v1, v0}, Lyb/n;->k(Lwb/p;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lwb/j;->l()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwb/g;->k(Ljava/lang/Class;)Lwb/i;

    move-result-object p1

    invoke-static {p1}, LOb/i;->r(Lwb/i;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid configuration: values of type "

    const-string v1, " cannot be merged"

    invoke-static {v0, p1, v1}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LCb/b;

    iget-object p0, p0, Lwb/g;->f:Lnb/c;

    invoke-direct {v0, p1, p0}, Lwb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v0
.end method

.method public final w(Ljava/lang/Class;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lwb/g;->c:Lwb/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, LE1/c;->a:Ljava/lang/Object;

    check-cast v1, Lzb/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LE1/c;->b:Ljava/lang/Object;

    check-cast v0, LE1/c;

    goto :goto_0

    :cond_0
    invoke-static {p2}, LOb/i;->D(Ljava/lang/Throwable;)V

    sget-object v0, Lwb/h;->r:Lwb/h;

    invoke-virtual {p0, v0}, Lwb/g;->L(Lwb/h;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LOb/i;->E(Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lwb/g;->I(Ljava/lang/Class;Ljava/lang/Throwable;)LCb/i;

    move-result-object p0

    throw p0
.end method

.method public final varargs x(Ljava/lang/Class;Lzb/x;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iget-object p4, p0, Lwb/g;->c:Lwb/f;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    move-object v0, p4

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, LE1/c;->a:Ljava/lang/Object;

    check-cast v1, Lzb/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LE1/c;->b:Ljava/lang/Object;

    check-cast v0, LE1/c;

    goto :goto_0

    :cond_1
    const-string v0, "Cannot construct instance of "

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lzb/x;->l()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1}, LOb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-string p2, " (although at least one Creator exists): "

    invoke-static {v0, p1, p2, p3}, LC3/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LCb/f;

    iget-object p0, p0, Lwb/g;->f:Lnb/c;

    invoke-direct {p2, p1, p0}, Lwb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2

    :cond_2
    invoke-static {p1}, LOb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    const-string v1, " (no Creators, like default constructor, exist): "

    invoke-static {v0, p2, v1, p3}, LC3/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lwb/d;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    throw p4

    :cond_3
    invoke-static {p1}, LOb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    const-string v1, ": "

    invoke-static {v0, p2, v1, p3}, LC3/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lwb/d;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    throw p4
.end method

.method public final y(Lwb/j;Lwb/c;Lwb/i;)Lwb/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/j<",
            "*>;",
            "Lwb/c;",
            "Lwb/i;",
            ")",
            "Lwb/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    instance-of v0, p1, Lzb/i;

    if-eqz v0, :cond_0

    new-instance v0, LE1/c;

    iget-object v1, p0, Lwb/g;->k:LE1/c;

    invoke-direct {v0, v1, p3}, LE1/c;-><init>(LE1/c;Ljava/lang/Object;)V

    iput-object v0, p0, Lwb/g;->k:LE1/c;

    :try_start_0
    check-cast p1, Lzb/i;

    invoke-interface {p1, p0, p2}, Lzb/i;->d(Lwb/g;Lwb/c;)Lwb/j;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lwb/g;->k:LE1/c;

    iget-object p2, p2, LE1/c;->b:Ljava/lang/Object;

    check-cast p2, LE1/c;

    iput-object p2, p0, Lwb/g;->k:LE1/c;

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lwb/g;->k:LE1/c;

    iget-object p2, p2, LE1/c;->b:Ljava/lang/Object;

    check-cast p2, LE1/c;

    iput-object p2, p0, Lwb/g;->k:LE1/c;

    throw p1

    :cond_0
    return-object p1
.end method

.method public final z(Lwb/j;Lwb/c;Lwb/i;)Lwb/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/j<",
            "*>;",
            "Lwb/c;",
            "Lwb/i;",
            ")",
            "Lwb/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    instance-of v0, p1, Lzb/i;

    if-eqz v0, :cond_0

    new-instance v0, LE1/c;

    iget-object v1, p0, Lwb/g;->k:LE1/c;

    invoke-direct {v0, v1, p3}, LE1/c;-><init>(LE1/c;Ljava/lang/Object;)V

    iput-object v0, p0, Lwb/g;->k:LE1/c;

    :try_start_0
    check-cast p1, Lzb/i;

    invoke-interface {p1, p0, p2}, Lzb/i;->d(Lwb/g;Lwb/c;)Lwb/j;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lwb/g;->k:LE1/c;

    iget-object p2, p2, LE1/c;->b:Ljava/lang/Object;

    check-cast p2, LE1/c;

    iput-object p2, p0, Lwb/g;->k:LE1/c;

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lwb/g;->k:LE1/c;

    iget-object p2, p2, LE1/c;->b:Ljava/lang/Object;

    check-cast p2, LE1/c;

    iput-object p2, p0, Lwb/g;->k:LE1/c;

    throw p1

    :cond_0
    return-object p1
.end method
