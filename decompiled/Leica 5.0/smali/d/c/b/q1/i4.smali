.class public final Ld/c/b/q1/i4;
.super Ld/c/b/q1/h3$a;
.source "ObjectWriterImplInt16.java"


# static fields
.field public static final b:Ld/c/b/q1/i4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/c/b/q1/i4;

    invoke-direct {v0}, Ld/c/b/q1/i4;-><init>()V

    sput-object v0, Ld/c/b/q1/i4;->b:Ld/c/b/q1/i4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/c/b/q1/h3$a;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ld/c/b/x0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
    .locals 0

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p1}, Ld/c/b/x0;->D1()V

    return-void

    .line 2
    :cond_0
    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p0

    .line 3
    invoke-virtual {p1, p0}, Ld/c/b/x0;->k1(I)V

    .line 4
    invoke-virtual {p1}, Ld/c/b/x0;->r()J

    move-result-wide p2

    or-long/2addr p2, p5

    sget-object p0, Ld/c/b/x0$b;->k:Ld/c/b/x0$b;

    iget-wide p5, p0, Ld/c/b/x0$b;->K8:J

    and-long/2addr p2, p5

    const-wide/16 p5, 0x0

    cmp-long p0, p2, p5

    if-eqz p0, :cond_1

    const-class p0, Ljava/lang/Short;

    if-eq p4, p0, :cond_1

    sget-object p0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq p4, p0, :cond_1

    const/16 p0, 0x53

    .line 5
    invoke-virtual {p1, p0}, Ld/c/b/x0;->F1(C)V

    :cond_1
    return-void
.end method

.method public o(Ld/c/b/x0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
    .locals 0

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p1}, Ld/c/b/x0;->D1()V

    return-void

    .line 2
    :cond_0
    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p0

    .line 3
    invoke-virtual {p1, p0}, Ld/c/b/x0;->i1(S)V

    return-void
.end method
