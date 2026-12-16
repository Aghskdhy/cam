.class public Lj/b/o;
.super Lj/b/c;
.source "ValueTarget.java"


# static fields
.field private static final l:F = 0.002f

.field public static m:Lj/b/j;


# instance fields
.field private n:Lj/b/v/i;

.field private o:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj/b/o$a;

    invoke-direct {v0}, Lj/b/o$a;-><init>()V

    sput-object v0, Lj/b/o;->m:Lj/b/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lj/b/o;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lj/b/c;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lj/b/o;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    new-instance v0, Lj/b/v/i;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lj/b/c;->e()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    invoke-direct {v0, p1}, Lj/b/v/i;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lj/b/o;->n:Lj/b/v/i;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lj/b/o$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj/b/o;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method private K(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lj/b/v/h;

    if-nez p0, :cond_1

    instance-of p0, p1, Lj/b/v/j;

    if-nez p0, :cond_1

    instance-of p0, p1, Lj/b/v/a;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public A(Lj/b/v/b;F)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lj/b/o;->K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lj/b/o;->n:Lj/b/v/i;

    invoke-virtual {p1}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lj/b/v/i;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Lj/b/o;->n:Lj/b/v/i;

    invoke-virtual {p0}, Lj/b/v/i;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lj/b/v/b;->g(Ljava/lang/Object;F)V

    :goto_0
    return-void
.end method

.method public E(Ljava/lang/String;Ljava/lang/Class;)Lj/b/v/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lj/b/v/b;"
        }
    .end annotation

    .line 1
    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq p2, p0, :cond_1

    const-class p0, Ljava/lang/Integer;

    if-ne p2, p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Lj/b/v/h;

    invoke-direct {p0, p1}, Lj/b/v/h;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    new-instance p0, Lj/b/v/f;

    invoke-direct {p0, p1}, Lj/b/v/f;-><init>(Ljava/lang/String;)V

    :goto_1
    return-object p0
.end method

.method public F(Ljava/lang/String;)Lj/b/v/b;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Lj/b/o;->E(Ljava/lang/String;Ljava/lang/Class;)Lj/b/v/b;

    move-result-object p0

    return-object p0
.end method

.method public G(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj/b/o;->H(Ljava/lang/String;)Lj/b/v/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj/b/o;->f(Lj/b/v/d;)I

    move-result p0

    return p0
.end method

.method public H(Ljava/lang/String;)Lj/b/v/d;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Lj/b/o;->E(Ljava/lang/String;Ljava/lang/Class;)Lj/b/v/b;

    move-result-object p0

    check-cast p0, Lj/b/v/d;

    return-object p0
.end method

.method public I(Ljava/lang/String;)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj/b/o;->F(Ljava/lang/String;)Lj/b/v/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj/b/o;->l(Lj/b/v/b;)F

    move-result p0

    return p0
.end method

.method public J(Ljava/lang/String;)D
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj/b/o;->F(Ljava/lang/String;)Lj/b/v/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj/b/c;->m(Lj/b/v/b;)D

    move-result-wide p0

    return-wide p0
.end method

.method public L(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj/b/o;->H(Ljava/lang/String;)Lj/b/v/d;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lj/b/o;->v(Lj/b/v/d;I)V

    return-void
.end method

.method public M(Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj/b/o;->F(Ljava/lang/String;)Lj/b/v/b;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lj/b/o;->A(Lj/b/v/b;F)V

    return-void
.end method

.method public N(Ljava/lang/String;D)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj/b/o;->F(Ljava/lang/String;)Lj/b/v/b;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lj/b/c;->B(Lj/b/v/b;D)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public d()F
    .locals 0

    const p0, 0x3b03126f    # 0.002f

    return p0
.end method

.method public f(Lj/b/v/d;)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lj/b/o;->K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object p0, p0, Lj/b/o;->n:Lj/b/v/i;

    invoke-interface {p1}, Lj/b/v/d;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Lj/b/v/i;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    const p0, 0x7fffffff

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    return p0

    .line 4
    :cond_1
    iget-object p0, p0, Lj/b/o;->n:Lj/b/v/i;

    invoke-virtual {p0}, Lj/b/v/i;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lj/b/v/d;->a(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public h(Ljava/lang/Object;)F
    .locals 1

    .line 1
    instance-of v0, p1, Lj/b/v/d;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lj/b/v/a;

    if-nez v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lj/b/c;->h(Ljava/lang/Object;)F

    move-result p0

    return p0
.end method

.method public j()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/o;->n:Lj/b/v/i;

    return-object p0
.end method

.method public l(Lj/b/v/b;)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lj/b/o;->K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object p0, p0, Lj/b/o;->n:Lj/b/v/i;

    invoke-virtual {p1}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Lj/b/v/i;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-nez p0, :cond_0

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    :goto_0
    return p0

    .line 4
    :cond_1
    iget-object p0, p0, Lj/b/o;->n:Lj/b/v/i;

    invoke-virtual {p0}, Lj/b/v/i;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lj/b/v/b;->e(Ljava/lang/Object;)F

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/o;->n:Lj/b/v/i;

    invoke-virtual {p0}, Lj/b/v/i;->c()Z

    move-result p0

    return p0
.end method

.method public v(Lj/b/v/d;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lj/b/o;->K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lj/b/o;->n:Lj/b/v/i;

    invoke-interface {p1}, Lj/b/v/d;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lj/b/v/i;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Lj/b/o;->n:Lj/b/v/i;

    invoke-virtual {p0}, Lj/b/v/i;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0, p2}, Lj/b/v/d;->c(Ljava/lang/Object;I)V

    :goto_0
    return-void
.end method
