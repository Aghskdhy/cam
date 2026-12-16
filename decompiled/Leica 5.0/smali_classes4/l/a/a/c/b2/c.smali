.class public Ll/a/a/c/b2/c;
.super Ljava/lang/Number;
.source "MutableByte.java"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ll/a/a/c/b2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Number;",
        "Ljava/lang/Comparable<",
        "Ll/a/a/c/b2/c;",
        ">;",
        "Ll/a/a/c/b2/a<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:J = -0x5e85be21L


# instance fields
.field private b:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    .line 3
    iput-byte p1, p0, Ll/a/a/c/b2/c;->b:B

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p1

    iput-byte p1, p0, Ll/a/a/c/b2/c;->b:B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    .line 7
    invoke-static {p1}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result p1

    iput-byte p1, p0, Ll/a/a/c/b2/c;->b:B

    return-void
.end method


# virtual methods
.method public a(B)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ll/a/a/c/b2/c;->b:B

    add-int/2addr v0, p1

    int-to-byte p1, v0

    iput-byte p1, p0, Ll/a/a/c/b2/c;->b:B

    return-void
.end method

.method public b(Ljava/lang/Number;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ll/a/a/c/b2/c;->b:B

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p1

    add-int/2addr v0, p1

    int-to-byte p1, v0

    iput-byte p1, p0, Ll/a/a/c/b2/c;->b:B

    return-void
.end method

.method public byteValue()B
    .locals 0

    .line 1
    iget-byte p0, p0, Ll/a/a/c/b2/c;->b:B

    return p0
.end method

.method public c(B)B
    .locals 1

    .line 1
    iget-byte v0, p0, Ll/a/a/c/b2/c;->b:B

    add-int/2addr v0, p1

    int-to-byte p1, v0

    iput-byte p1, p0, Ll/a/a/c/b2/c;->b:B

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ll/a/a/c/b2/c;

    invoke-virtual {p0, p1}, Ll/a/a/c/b2/c;->g(Ll/a/a/c/b2/c;)I

    move-result p0

    return p0
.end method

.method public d(Ljava/lang/Number;)B
    .locals 1

    .line 1
    iget-byte v0, p0, Ll/a/a/c/b2/c;->b:B

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p1

    add-int/2addr v0, p1

    int-to-byte p1, v0

    iput-byte p1, p0, Ll/a/a/c/b2/c;->b:B

    return p1
.end method

.method public doubleValue()D
    .locals 2

    .line 1
    iget-byte p0, p0, Ll/a/a/c/b2/c;->b:B

    int-to-double v0, p0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ll/a/a/c/b2/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-byte p0, p0, Ll/a/a/c/b2/c;->b:B

    check-cast p1, Ll/a/a/c/b2/c;

    invoke-virtual {p1}, Ll/a/a/c/b2/c;->byteValue()B

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public floatValue()F
    .locals 0

    .line 1
    iget-byte p0, p0, Ll/a/a/c/b2/c;->b:B

    int-to-float p0, p0

    return p0
.end method

.method public g(Ll/a/a/c/b2/c;)I
    .locals 0

    .line 1
    iget-byte p0, p0, Ll/a/a/c/b2/c;->b:B

    iget-byte p1, p1, Ll/a/a/c/b2/c;->b:B

    invoke-static {p0, p1}, Ll/a/a/c/a2/c;->a(BB)I

    move-result p0

    return p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/b2/c;->o()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ll/a/a/c/b2/c;->b:B

    add-int/lit8 v0, v0, -0x1

    int-to-byte v0, v0

    iput-byte v0, p0, Ll/a/a/c/b2/c;->b:B

    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-byte p0, p0, Ll/a/a/c/b2/c;->b:B

    return p0
.end method

.method public i()B
    .locals 1

    .line 1
    iget-byte v0, p0, Ll/a/a/c/b2/c;->b:B

    add-int/lit8 v0, v0, -0x1

    int-to-byte v0, v0

    iput-byte v0, p0, Ll/a/a/c/b2/c;->b:B

    return v0
.end method

.method public intValue()I
    .locals 0

    .line 1
    iget-byte p0, p0, Ll/a/a/c/b2/c;->b:B

    return p0
.end method

.method public j(B)B
    .locals 1

    .line 1
    iget-byte v0, p0, Ll/a/a/c/b2/c;->b:B

    add-int/2addr p1, v0

    int-to-byte p1, p1

    .line 2
    iput-byte p1, p0, Ll/a/a/c/b2/c;->b:B

    return v0
.end method

.method public k(Ljava/lang/Number;)B
    .locals 1

    .line 1
    iget-byte v0, p0, Ll/a/a/c/b2/c;->b:B

    .line 2
    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p1

    add-int/2addr p1, v0

    int-to-byte p1, p1

    iput-byte p1, p0, Ll/a/a/c/b2/c;->b:B

    return v0
.end method

.method public longValue()J
    .locals 2

    .line 1
    iget-byte p0, p0, Ll/a/a/c/b2/c;->b:B

    int-to-long v0, p0

    return-wide v0
.end method

.method public m()B
    .locals 2

    .line 1
    iget-byte v0, p0, Ll/a/a/c/b2/c;->b:B

    add-int/lit8 v1, v0, -0x1

    int-to-byte v1, v1

    .line 2
    iput-byte v1, p0, Ll/a/a/c/b2/c;->b:B

    return v0
.end method

.method public n()B
    .locals 2

    .line 1
    iget-byte v0, p0, Ll/a/a/c/b2/c;->b:B

    add-int/lit8 v1, v0, 0x1

    int-to-byte v1, v1

    .line 2
    iput-byte v1, p0, Ll/a/a/c/b2/c;->b:B

    return v0
.end method

.method public o()Ljava/lang/Byte;
    .locals 0

    .line 1
    iget-byte p0, p0, Ll/a/a/c/b2/c;->b:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public p()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ll/a/a/c/b2/c;->b:B

    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    iput-byte v0, p0, Ll/a/a/c/b2/c;->b:B

    return-void
.end method

.method public r()B
    .locals 1

    .line 1
    iget-byte v0, p0, Ll/a/a/c/b2/c;->b:B

    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    iput-byte v0, p0, Ll/a/a/c/b2/c;->b:B

    return v0
.end method

.method public s(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ll/a/a/c/b2/c;->b:B

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p0, p1}, Ll/a/a/c/b2/c;->t(Ljava/lang/Number;)V

    return-void
.end method

.method public t(Ljava/lang/Number;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p1

    iput-byte p1, p0, Ll/a/a/c/b2/c;->b:B

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Ll/a/a/c/b2/c;->b:B

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public v(B)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ll/a/a/c/b2/c;->b:B

    sub-int/2addr v0, p1

    int-to-byte p1, v0

    iput-byte p1, p0, Ll/a/a/c/b2/c;->b:B

    return-void
.end method

.method public w(Ljava/lang/Number;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ll/a/a/c/b2/c;->b:B

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p1

    sub-int/2addr v0, p1

    int-to-byte p1, v0

    iput-byte p1, p0, Ll/a/a/c/b2/c;->b:B

    return-void
.end method

.method public y()Ljava/lang/Byte;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/b2/c;->byteValue()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
