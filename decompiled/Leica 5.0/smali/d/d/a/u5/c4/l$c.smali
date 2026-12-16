.class public Ld/d/a/u5/c4/l$c;
.super Ljava/lang/Object;
.source "MoreModeListAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/u5/c4/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:Z

.field private f:Z

.field private g:Ld/d/a/u5/c4/l$b;

.field private h:Lj/b/p/a;

.field private i:Lj/b/p/a;

.field private j:Lj/b/i;


# direct methods
.method public constructor <init>(Ld/d/a/u5/c4/l$b;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj/b/p/a;

    invoke-direct {v0}, Lj/b/p/a;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [F

    const/high16 v3, 0x42480000    # 50.0f

    const/4 v4, 0x0

    aput v3, v2, v4

    const/16 v3, 0x12

    .line 3
    invoke-virtual {v0, v3, v2}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move-result-object v0

    new-array v2, v1, [Lj/b/t/b;

    new-instance v3, Ld/d/a/u5/c4/l$c$a;

    invoke-direct {v3, p0}, Ld/d/a/u5/c4/l$c$a;-><init>(Ld/d/a/u5/c4/l$c;)V

    aput-object v3, v2, v4

    .line 4
    invoke-virtual {v0, v2}, Lj/b/p/a;->a([Lj/b/t/b;)Lj/b/p/a;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/u5/c4/l$c;->h:Lj/b/p/a;

    .line 5
    new-instance v0, Lj/b/p/a;

    invoke-direct {v0}, Lj/b/p/a;-><init>()V

    new-array v2, v1, [F

    const/high16 v3, 0x43fa0000    # 500.0f

    aput v3, v2, v4

    const/4 v3, 0x6

    .line 6
    invoke-virtual {v0, v3, v2}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move-result-object v0

    new-array v1, v1, [Lj/b/t/b;

    new-instance v2, Ld/d/a/u5/c4/l$c$b;

    invoke-direct {v2, p0}, Ld/d/a/u5/c4/l$c$b;-><init>(Ld/d/a/u5/c4/l$c;)V

    aput-object v2, v1, v4

    .line 7
    invoke-virtual {v0, v1}, Lj/b/p/a;->a([Lj/b/t/b;)Lj/b/p/a;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/u5/c4/l$c;->i:Lj/b/p/a;

    .line 8
    iput-object p1, p0, Ld/d/a/u5/c4/l$c;->g:Ld/d/a/u5/c4/l$b;

    return-void
.end method

.method public static synthetic a(Ld/d/a/u5/c4/l$c;)F
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/u5/c4/l$c;->d:F

    return p0
.end method

.method public static synthetic b(Ld/d/a/u5/c4/l$c;F)F
    .locals 0

    .line 1
    iput p1, p0, Ld/d/a/u5/c4/l$c;->d:F

    return p1
.end method

.method public static synthetic c(Ld/d/a/u5/c4/l$c;)F
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/u5/c4/l$c;->b:F

    return p0
.end method

.method public static synthetic d(Ld/d/a/u5/c4/l$c;F)F
    .locals 0

    .line 1
    iput p1, p0, Ld/d/a/u5/c4/l$c;->b:F

    return p1
.end method

.method public static synthetic e(Ld/d/a/u5/c4/l$c;)Ld/d/a/u5/c4/l$b;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/c4/l$c;->g:Ld/d/a/u5/c4/l$b;

    return-object p0
.end method

.method public static synthetic f(Ld/d/a/u5/c4/l$c;)F
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/u5/c4/l$c;->a:F

    return p0
.end method

.method public static synthetic g(Ld/d/a/u5/c4/l$c;F)F
    .locals 0

    .line 1
    iput p1, p0, Ld/d/a/u5/c4/l$c;->a:F

    return p1
.end method


# virtual methods
.method public h()V
    .locals 6

    .line 1
    new-instance v0, Lj/b/q/a;

    const-string v1, "from"

    invoke-direct {v0, v1}, Lj/b/q/a;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lj/b/v/j;->b:Lj/b/v/j;

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object v0

    .line 3
    new-instance v2, Lj/b/q/a;

    const-string/jumbo v3, "to"

    invoke-direct {v2, v3}, Lj/b/q/a;-><init>(Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    .line 4
    invoke-virtual {v2, v1, v3, v4}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {v3}, Lj/b/b;->R([Ljava/lang/Object;)Lj/b/i;

    move-result-object v3

    const-wide/16 v4, 0x1

    invoke-interface {v3, v4, v5}, Lj/b/i;->d(J)Lj/b/i;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Lj/b/p/a;

    iget-object p0, p0, Ld/d/a/u5/c4/l$c;->i:Lj/b/p/a;

    aput-object p0, v4, v2

    invoke-interface {v3, v0, v1, v4}, Lj/b/i;->r(Ljava/lang/Object;Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;

    return-void
.end method

.method public i()V
    .locals 8
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportThemeCV"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/u5/c4/l$c;->g:Ld/d/a/u5/c4/l$b;

    invoke-interface {v0}, Ld/d/a/u5/c4/l$b;->D8()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/u5/c4/l$c;->g:Ld/d/a/u5/c4/l$b;

    invoke-interface {v0}, Ld/d/a/u5/c4/l$b;->C8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/u5/c4/l$c;->g:Ld/d/a/u5/c4/l$b;

    invoke-interface {v0, v2, v2}, Ld/d/a/u5/c4/l$b;->B8(FF)V

    .line 3
    iput v2, p0, Ld/d/a/u5/c4/l$c;->c:F

    .line 4
    iput v2, p0, Ld/d/a/u5/c4/l$c;->d:F

    .line 5
    iput v2, p0, Ld/d/a/u5/c4/l$c;->b:F

    .line 6
    iput-boolean v1, p0, Ld/d/a/u5/c4/l$c;->f:Z

    .line 7
    iput-boolean v1, p0, Ld/d/a/u5/c4/l$c;->e:Z

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ld/d/a/u5/c4/l$c;->j:Lj/b/i;

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Ld/d/a/u5/c4/l$c;->g:Ld/d/a/u5/c4/l$b;

    invoke-interface {v0}, Ld/d/a/u5/c4/l$b;->D8()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/d/a/u5/c4/l$c;->g:Ld/d/a/u5/c4/l$b;

    invoke-interface {v0}, Ld/d/a/u5/c4/l$b;->C8()Z

    move-result v0

    if-nez v0, :cond_3

    .line 10
    :cond_1
    iget-boolean v0, p0, Ld/d/a/u5/c4/l$c;->f:Z

    const-string v3, "inner_spring"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_2

    .line 11
    iput v2, p0, Ld/d/a/u5/c4/l$c;->c:F

    .line 12
    iput v2, p0, Ld/d/a/u5/c4/l$c;->d:F

    .line 13
    iput v2, p0, Ld/d/a/u5/c4/l$c;->b:F

    .line 14
    iput-boolean v5, p0, Ld/d/a/u5/c4/l$c;->e:Z

    .line 15
    iput-boolean v5, p0, Ld/d/a/u5/c4/l$c;->f:Z

    new-array v0, v5, [Ljava/lang/Object;

    const-string/jumbo v2, "spring_view"

    aput-object v2, v0, v1

    .line 16
    invoke-static {v0}, Lj/b/b;->R([Ljava/lang/Object;)Lj/b/i;

    move-result-object v0

    const-wide/16 v6, 0x1

    .line 17
    invoke-interface {v0, v6, v7}, Lj/b/i;->d(J)Lj/b/i;

    move-result-object v0

    const-string/jumbo v2, "spring_group"

    .line 18
    invoke-interface {v0, v2}, Lj/b/i;->X0(Ljava/lang/Object;)Lj/b/i;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v3, v2, v1

    iget v1, p0, Ld/d/a/u5/c4/l$c;->d:F

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v2, v5

    invoke-interface {v0, v2}, Lj/b/i;->M0([Ljava/lang/Object;)Lj/b/i;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/u5/c4/l$c;->j:Lj/b/i;

    goto :goto_0

    .line 20
    :cond_2
    iget-boolean v0, p0, Ld/d/a/u5/c4/l$c;->e:Z

    if-eqz v0, :cond_3

    .line 21
    iget-object v0, p0, Ld/d/a/u5/c4/l$c;->j:Lj/b/i;

    if-eqz v0, :cond_3

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v1

    .line 22
    iget-object v1, p0, Ld/d/a/u5/c4/l$c;->g:Ld/d/a/u5/c4/l$b;

    invoke-interface {v1}, Ld/d/a/u5/c4/l$b;->A8()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v2, v5

    iget-object p0, p0, Ld/d/a/u5/c4/l$c;->h:Lj/b/p/a;

    aput-object p0, v2, v4

    invoke-interface {v0, v2}, Lj/b/i;->h0([Ljava/lang/Object;)Lj/b/i;

    :cond_3
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SpringState{mTranX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/a/u5/c4/l$c;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mTranY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/a/u5/c4/l$c;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mLeadY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/a/u5/c4/l$c;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mFollowY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/a/u5/c4/l$c;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mDragging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld/d/a/u5/c4/l$c;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ld/d/a/u5/c4/l$c;->f:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
