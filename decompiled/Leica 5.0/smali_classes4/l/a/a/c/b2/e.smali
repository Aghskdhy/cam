.class public Ll/a/a/c/b2/e;
.super Ljava/lang/Number;
.source "MutableFloat.java"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ll/a/a/c/b2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Number;",
        "Ljava/lang/Comparable<",
        "Ll/a/a/c/b2/e;",
        ">;",
        "Ll/a/a/c/b2/a<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:J = 0x158f131a2L


# instance fields
.field private b:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    .line 3
    iput p1, p0, Ll/a/a/c/b2/e;->b:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Ll/a/a/c/b2/e;->b:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Ll/a/a/c/b2/e;->b:F

    return-void
.end method


# virtual methods
.method public A()Ljava/lang/Float;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/b2/e;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public a(F)V
    .locals 1

    .line 1
    iget v0, p0, Ll/a/a/c/b2/e;->b:F

    add-float/2addr v0, p1

    iput v0, p0, Ll/a/a/c/b2/e;->b:F

    return-void
.end method

.method public b(Ljava/lang/Number;)V
    .locals 1

    .line 1
    iget v0, p0, Ll/a/a/c/b2/e;->b:F

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr v0, p1

    iput v0, p0, Ll/a/a/c/b2/e;->b:F

    return-void
.end method

.method public c(F)F
    .locals 1

    .line 1
    iget v0, p0, Ll/a/a/c/b2/e;->b:F

    add-float/2addr v0, p1

    iput v0, p0, Ll/a/a/c/b2/e;->b:F

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ll/a/a/c/b2/e;

    invoke-virtual {p0, p1}, Ll/a/a/c/b2/e;->g(Ll/a/a/c/b2/e;)I

    move-result p0

    return p0
.end method

.method public d(Ljava/lang/Number;)F
    .locals 1

    .line 1
    iget v0, p0, Ll/a/a/c/b2/e;->b:F

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr v0, p1

    iput v0, p0, Ll/a/a/c/b2/e;->b:F

    return v0
.end method

.method public doubleValue()D
    .locals 2

    .line 1
    iget p0, p0, Ll/a/a/c/b2/e;->b:F

    float-to-double v0, p0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ll/a/a/c/b2/e;

    if-eqz v0, :cond_0

    check-cast p1, Ll/a/a/c/b2/e;

    iget p1, p1, Ll/a/a/c/b2/e;->b:F

    .line 2
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    iget p0, p0, Ll/a/a/c/b2/e;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public floatValue()F
    .locals 0

    .line 1
    iget p0, p0, Ll/a/a/c/b2/e;->b:F

    return p0
.end method

.method public g(Ll/a/a/c/b2/e;)I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/a/c/b2/e;->b:F

    iget p1, p1, Ll/a/a/c/b2/e;->b:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/b2/e;->o()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public h()V
    .locals 2

    .line 1
    iget v0, p0, Ll/a/a/c/b2/e;->b:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    iput v0, p0, Ll/a/a/c/b2/e;->b:F

    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/a/c/b2/e;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    return p0
.end method

.method public i()F
    .locals 2

    .line 1
    iget v0, p0, Ll/a/a/c/b2/e;->b:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    iput v0, p0, Ll/a/a/c/b2/e;->b:F

    return v0
.end method

.method public intValue()I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/a/c/b2/e;->b:F

    float-to-int p0, p0

    return p0
.end method

.method public j(F)F
    .locals 1

    .line 1
    iget v0, p0, Ll/a/a/c/b2/e;->b:F

    add-float/2addr p1, v0

    .line 2
    iput p1, p0, Ll/a/a/c/b2/e;->b:F

    return v0
.end method

.method public k(Ljava/lang/Number;)F
    .locals 1

    .line 1
    iget v0, p0, Ll/a/a/c/b2/e;->b:F

    .line 2
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p1, v0

    iput p1, p0, Ll/a/a/c/b2/e;->b:F

    return v0
.end method

.method public longValue()J
    .locals 2

    .line 1
    iget p0, p0, Ll/a/a/c/b2/e;->b:F

    float-to-long v0, p0

    return-wide v0
.end method

.method public m()F
    .locals 2

    .line 1
    iget v0, p0, Ll/a/a/c/b2/e;->b:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v1, v0, v1

    .line 2
    iput v1, p0, Ll/a/a/c/b2/e;->b:F

    return v0
.end method

.method public n()F
    .locals 2

    .line 1
    iget v0, p0, Ll/a/a/c/b2/e;->b:F

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    .line 2
    iput v1, p0, Ll/a/a/c/b2/e;->b:F

    return v0
.end method

.method public o()Ljava/lang/Float;
    .locals 0

    .line 1
    iget p0, p0, Ll/a/a/c/b2/e;->b:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public p()V
    .locals 2

    .line 1
    iget v0, p0, Ll/a/a/c/b2/e;->b:F

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    iput v0, p0, Ll/a/a/c/b2/e;->b:F

    return-void
.end method

.method public r()F
    .locals 2

    .line 1
    iget v0, p0, Ll/a/a/c/b2/e;->b:F

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    iput v0, p0, Ll/a/a/c/b2/e;->b:F

    return v0
.end method

.method public s()Z
    .locals 0

    .line 1
    iget p0, p0, Ll/a/a/c/b2/e;->b:F

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p0, p1}, Ll/a/a/c/b2/e;->w(Ljava/lang/Number;)V

    return-void
.end method

.method public t()Z
    .locals 0

    .line 1
    iget p0, p0, Ll/a/a/c/b2/e;->b:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Ll/a/a/c/b2/e;->b:F

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public v(F)V
    .locals 0

    .line 1
    iput p1, p0, Ll/a/a/c/b2/e;->b:F

    return-void
.end method

.method public w(Ljava/lang/Number;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Ll/a/a/c/b2/e;->b:F

    return-void
.end method

.method public y(F)V
    .locals 1

    .line 1
    iget v0, p0, Ll/a/a/c/b2/e;->b:F

    sub-float/2addr v0, p1

    iput v0, p0, Ll/a/a/c/b2/e;->b:F

    return-void
.end method

.method public z(Ljava/lang/Number;)V
    .locals 1

    .line 1
    iget v0, p0, Ll/a/a/c/b2/e;->b:F

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sub-float/2addr v0, p1

    iput v0, p0, Ll/a/a/c/b2/e;->b:F

    return-void
.end method
