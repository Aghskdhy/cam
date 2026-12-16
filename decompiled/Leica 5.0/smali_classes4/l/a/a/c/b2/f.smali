.class public Ll/a/a/c/b2/f;
.super Ljava/lang/Number;
.source "MutableInt.java"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ll/a/a/c/b2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Number;",
        "Ljava/lang/Comparable<",
        "Ll/a/a/c/b2/f;",
        ">;",
        "Ll/a/a/c/b2/a<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:J = 0x77401786b8L


# instance fields
.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    .line 3
    iput p1, p0, Ll/a/a/c/b2/f;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Ll/a/a/c/b2/f;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ll/a/a/c/b2/f;->b:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget v0, p0, Ll/a/a/c/b2/f;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Ll/a/a/c/b2/f;->b:I

    return-void
.end method

.method public b(Ljava/lang/Number;)V
    .locals 1

    .line 1
    iget v0, p0, Ll/a/a/c/b2/f;->b:I

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Ll/a/a/c/b2/f;->b:I

    return-void
.end method

.method public c(I)I
    .locals 1

    .line 1
    iget v0, p0, Ll/a/a/c/b2/f;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Ll/a/a/c/b2/f;->b:I

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ll/a/a/c/b2/f;

    invoke-virtual {p0, p1}, Ll/a/a/c/b2/f;->g(Ll/a/a/c/b2/f;)I

    move-result p0

    return p0
.end method

.method public d(Ljava/lang/Number;)I
    .locals 1

    .line 1
    iget v0, p0, Ll/a/a/c/b2/f;->b:I

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Ll/a/a/c/b2/f;->b:I

    return v0
.end method

.method public doubleValue()D
    .locals 2

    .line 1
    iget p0, p0, Ll/a/a/c/b2/f;->b:I

    int-to-double v0, p0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ll/a/a/c/b2/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget p0, p0, Ll/a/a/c/b2/f;->b:I

    check-cast p1, Ll/a/a/c/b2/f;

    invoke-virtual {p1}, Ll/a/a/c/b2/f;->intValue()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public floatValue()F
    .locals 0

    .line 1
    iget p0, p0, Ll/a/a/c/b2/f;->b:I

    int-to-float p0, p0

    return p0
.end method

.method public g(Ll/a/a/c/b2/f;)I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/a/c/b2/f;->b:I

    iget p1, p1, Ll/a/a/c/b2/f;->b:I

    invoke-static {p0, p1}, Ll/a/a/c/a2/c;->b(II)I

    move-result p0

    return p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/b2/f;->o()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public h()V
    .locals 1

    .line 1
    iget v0, p0, Ll/a/a/c/b2/f;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/a/a/c/b2/f;->b:I

    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/a/c/b2/f;->b:I

    return p0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Ll/a/a/c/b2/f;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/a/a/c/b2/f;->b:I

    return v0
.end method

.method public intValue()I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/a/c/b2/f;->b:I

    return p0
.end method

.method public j(I)I
    .locals 1

    .line 1
    iget v0, p0, Ll/a/a/c/b2/f;->b:I

    add-int/2addr p1, v0

    .line 2
    iput p1, p0, Ll/a/a/c/b2/f;->b:I

    return v0
.end method

.method public k(Ljava/lang/Number;)I
    .locals 1

    .line 1
    iget v0, p0, Ll/a/a/c/b2/f;->b:I

    .line 2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Ll/a/a/c/b2/f;->b:I

    return v0
.end method

.method public longValue()J
    .locals 2

    .line 1
    iget p0, p0, Ll/a/a/c/b2/f;->b:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public m()I
    .locals 2

    .line 1
    iget v0, p0, Ll/a/a/c/b2/f;->b:I

    add-int/lit8 v1, v0, -0x1

    .line 2
    iput v1, p0, Ll/a/a/c/b2/f;->b:I

    return v0
.end method

.method public n()I
    .locals 2

    .line 1
    iget v0, p0, Ll/a/a/c/b2/f;->b:I

    add-int/lit8 v1, v0, 0x1

    .line 2
    iput v1, p0, Ll/a/a/c/b2/f;->b:I

    return v0
.end method

.method public o()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget p0, p0, Ll/a/a/c/b2/f;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public p()V
    .locals 1

    .line 1
    iget v0, p0, Ll/a/a/c/b2/f;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/a/a/c/b2/f;->b:I

    return-void
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Ll/a/a/c/b2/f;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/a/a/c/b2/f;->b:I

    return v0
.end method

.method public s(I)V
    .locals 0

    .line 1
    iput p1, p0, Ll/a/a/c/b2/f;->b:I

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p0, p1}, Ll/a/a/c/b2/f;->t(Ljava/lang/Number;)V

    return-void
.end method

.method public t(Ljava/lang/Number;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Ll/a/a/c/b2/f;->b:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Ll/a/a/c/b2/f;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public v(I)V
    .locals 1

    .line 1
    iget v0, p0, Ll/a/a/c/b2/f;->b:I

    sub-int/2addr v0, p1

    iput v0, p0, Ll/a/a/c/b2/f;->b:I

    return-void
.end method

.method public w(Ljava/lang/Number;)V
    .locals 1

    .line 1
    iget v0, p0, Ll/a/a/c/b2/f;->b:I

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Ll/a/a/c/b2/f;->b:I

    return-void
.end method

.method public y()Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/b2/f;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
