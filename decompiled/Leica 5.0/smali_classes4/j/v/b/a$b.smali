.class public Lj/v/b/a$b;
.super Ljava/lang/Object;
.source "DynamicScroller.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/v/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj/v/b/a$b$b;,
        Lj/v/b/a$b$a;
    }
.end annotation


# instance fields
.field public a:Lj/v/a/a/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj/v/a/a/a/b<",
            "*>;"
        }
    .end annotation
.end field

.field public b:I

.field private final c:I

.field private final d:I

.field public e:F

.field public f:I

.field private g:Lj/v/b/a$b$b;

.field private h:F

.field private i:F

.field private j:J

.field private k:Lj/v/b/a$b$a;


# direct methods
.method public constructor <init>(Lj/v/a/a/a/b;IF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj/v/a/a/a/b<",
            "*>;IF)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj/v/b/a$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj/v/b/a$b$a;-><init>(Lj/v/b/a$b;Lj/v/b/a$a;)V

    iput-object v0, p0, Lj/v/b/a$b;->k:Lj/v/b/a$b$a;

    .line 3
    iput-object p1, p0, Lj/v/b/a$b;->a:Lj/v/a/a/a/b;

    const v0, -0x800001

    .line 4
    invoke-virtual {p1, v0}, Lj/v/a/a/a/b;->q(F)Lj/v/a/a/a/b;

    .line 5
    iget-object p1, p0, Lj/v/b/a$b;->a:Lj/v/a/a/a/b;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {p1, v0}, Lj/v/a/a/a/b;->p(F)Lj/v/a/a/a/b;

    .line 6
    iput p2, p0, Lj/v/b/a$b;->b:I

    .line 7
    iput p3, p0, Lj/v/b/a$b;->e:F

    const p1, 0x7fffffff

    const/high16 v0, -0x80000000

    if-lez p2, :cond_0

    add-int/2addr v0, p2

    goto :goto_0

    :cond_0
    if-gez p2, :cond_1

    add-int/2addr p1, p2

    .line 8
    :cond_1
    :goto_0
    iput v0, p0, Lj/v/b/a$b;->c:I

    .line 9
    iput p1, p0, Lj/v/b/a$b;->d:I

    .line 10
    iget-object p1, p0, Lj/v/b/a$b;->a:Lj/v/a/a/a/b;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lj/v/a/a/a/b;->t(F)Lj/v/a/a/a/b;

    .line 11
    iget-object p0, p0, Lj/v/b/a$b;->a:Lj/v/a/a/a/b;

    invoke-virtual {p0, p3}, Lj/v/a/a/a/b;->u(F)Lj/v/a/a/a/b;

    return-void
.end method

.method public static synthetic a(Lj/v/b/a$b;)F
    .locals 0

    .line 1
    iget p0, p0, Lj/v/b/a$b;->h:F

    return p0
.end method

.method public static synthetic b(Lj/v/b/a$b;)F
    .locals 0

    .line 1
    iget p0, p0, Lj/v/b/a$b;->i:F

    return p0
.end method


# virtual methods
.method public c()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lj/v/b/a$b;->j:J

    .line 2
    iget-object v0, p0, Lj/v/b/a$b;->a:Lj/v/a/a/a/b;

    invoke-virtual {v0}, Lj/v/a/a/a/b;->d()V

    .line 3
    iget-object v0, p0, Lj/v/b/a$b;->a:Lj/v/a/a/a/b;

    iget-object p0, p0, Lj/v/b/a$b;->k:Lj/v/b/a$b$a;

    invoke-virtual {v0, p0}, Lj/v/a/a/a/b;->o(Lj/v/a/a/a/b$r;)V

    return-void
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj/v/b/a$b;->g:Lj/v/b/a$b$b;

    if-eqz v0, :cond_0

    .line 2
    iget v1, p0, Lj/v/b/a$b;->f:I

    int-to-float v1, v1

    iget p0, p0, Lj/v/b/a$b;->e:F

    invoke-interface {v0, v1, p0}, Lj/v/b/a$b$b;->a(FF)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public e()Lj/v/a/a/a/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj/v/a/a/a/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj/v/b/a$b;->a:Lj/v/a/a/a/b;

    return-object p0
.end method

.method public f(I)I
    .locals 0

    .line 1
    iget p0, p0, Lj/v/b/a$b;->b:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public g(I)V
    .locals 1

    .line 1
    iget v0, p0, Lj/v/b/a$b;->d:I

    if-le p1, v0, :cond_0

    move p1, v0

    .line 2
    :cond_0
    iget v0, p0, Lj/v/b/a$b;->b:I

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    .line 3
    iget-object v0, p0, Lj/v/b/a$b;->a:Lj/v/a/a/a/b;

    invoke-virtual {v0, p1}, Lj/v/a/a/a/b;->p(F)Lj/v/a/a/a/b;

    .line 4
    iput p1, p0, Lj/v/b/a$b;->i:F

    return-void
.end method

.method public h(I)V
    .locals 1

    .line 1
    iget v0, p0, Lj/v/b/a$b;->c:I

    if-ge p1, v0, :cond_0

    move p1, v0

    .line 2
    :cond_0
    iget v0, p0, Lj/v/b/a$b;->b:I

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    .line 3
    iget-object v0, p0, Lj/v/b/a$b;->a:Lj/v/a/a/a/b;

    invoke-virtual {v0, p1}, Lj/v/a/a/a/b;->q(F)Lj/v/a/a/a/b;

    .line 4
    iput p1, p0, Lj/v/b/a$b;->h:F

    return-void
.end method

.method public i(Lj/v/b/a$b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/v/b/a$b;->g:Lj/v/b/a$b$b;

    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/v/b/a$b;->a:Lj/v/a/a/a/b;

    iget-object v1, p0, Lj/v/b/a$b;->k:Lj/v/b/a$b$a;

    invoke-virtual {v0, v1}, Lj/v/a/a/a/b;->c(Lj/v/a/a/a/b$r;)Lj/v/a/a/a/b;

    .line 2
    iget-object v0, p0, Lj/v/b/a$b;->a:Lj/v/a/a/a/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lj/v/a/a/a/b;->x(Z)V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lj/v/b/a$b;->j:J

    return-void
.end method

.method public k()Z
    .locals 7

    .line 1
    iget-wide v0, p0, Lj/v/b/a$b;->j:J

    .line 2
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    cmp-long v0, v2, v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "update done in this frame, dropping current update request"

    .line 3
    invoke-static {v0}, Lj/v/b/b;->c(Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lj/v/b/a$b;->a:Lj/v/a/a/a/b;

    invoke-virtual {p0}, Lj/v/a/a/a/b;->k()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    .line 5
    :cond_0
    iget-object v0, p0, Lj/v/b/a$b;->a:Lj/v/a/a/a/b;

    invoke-virtual {v0, v2, v3}, Lj/v/a/a/a/b;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    .line 6
    iget-object v6, p0, Lj/v/b/a$b;->a:Lj/v/a/a/a/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    iget v5, p0, Lj/v/b/a$b;->f:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v1, 0x2

    iget v5, p0, Lj/v/b/a$b;->e:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v1, "%s finishing value(%d) velocity(%f)"

    invoke-static {v1, v4}, Lj/v/b/b;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lj/v/b/a$b;->a:Lj/v/a/a/a/b;

    iget-object v4, p0, Lj/v/b/a$b;->k:Lj/v/b/a$b$a;

    invoke-virtual {v1, v4}, Lj/v/a/a/a/b;->o(Lj/v/a/a/a/b$r;)V

    const-wide/16 v4, 0x0

    .line 8
    iput-wide v4, p0, Lj/v/b/a$b;->j:J

    .line 9
    :cond_1
    iput-wide v2, p0, Lj/v/b/a$b;->j:J

    return v0
.end method
