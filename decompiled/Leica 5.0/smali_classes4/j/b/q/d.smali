.class public Lj/b/q/d;
.super Lj/b/q/b;
.source "FolmeFont.java"

# interfaces
.implements Lj/b/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj/b/q/d$a;
    }
.end annotation


# instance fields
.field private b:Lj/b/r/a;

.field private c:I

.field private d:Lj/b/p/a;

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Lj/b/c;

    .line 1
    invoke-direct {p0, v1}, Lj/b/q/b;-><init>([Lj/b/c;)V

    .line 2
    new-instance v1, Lj/b/p/a;

    invoke-direct {v1}, Lj/b/p/a;-><init>()V

    iput-object v1, p0, Lj/b/q/d;->d:Lj/b/p/a;

    const/4 p0, 0x3

    new-array p0, p0, [F

    .line 3
    fill-array-data p0, :array_0

    invoke-static {v0, p0}, Lj/b/x/c;->e(I[F)Lj/b/x/c$a;

    move-result-object p0

    invoke-virtual {v1, p0}, Lj/b/p/a;->n(Lj/b/x/c$a;)Lj/b/p/a;

    return-void

    nop

    :array_0
    .array-data 4
        0x43af0000    # 350.0f
        0x3f666666    # 0.9f
        0x3f5c28f6    # 0.86f
    .end array-data
.end method


# virtual methods
.method public A(I)Lj/b/l;
    .locals 5

    .line 1
    iget-object v0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lj/b/q/d$a;->b:Lj/b/q/d$a;

    invoke-interface {v0, v1}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object v0

    iget-object v2, p0, Lj/b/q/d;->b:Lj/b/r/a;

    int-to-double v3, p1

    invoke-virtual {v0, v2, v3, v4}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    .line 3
    iget-object p1, p0, Lj/b/q/b;->a:Lj/b/q/i;

    invoke-interface {p1, v1}, Lj/b/i;->e1(Ljava/lang/Object;)Lj/b/i;

    :cond_0
    return-object p0
.end method

.method public H(Landroid/widget/TextView;II)Lj/b/l;
    .locals 2

    .line 1
    new-instance v0, Lj/b/q/f;

    sget-object v1, Lmiuix/animation/ViewTarget;->l:Lj/b/j;

    invoke-static {p1, v1}, Lj/b/b;->z(Ljava/lang/Object;Lj/b/j;)Lj/b/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lj/b/q/f;-><init>(Lj/b/c;)V

    iput-object v0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    .line 2
    new-instance v0, Lj/b/r/a;

    invoke-direct {v0, p1, p2}, Lj/b/r/a;-><init>(Landroid/widget/TextView;I)V

    iput-object v0, p0, Lj/b/q/d;->b:Lj/b/r/a;

    .line 3
    iput p3, p0, Lj/b/q/d;->c:I

    .line 4
    iget-object p1, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object p2, Lj/b/q/d$a;->a:Lj/b/q/d$a;

    invoke-interface {p1, p2}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p1

    iget-object p2, p0, Lj/b/q/d;->b:Lj/b/r/a;

    int-to-double v0, p3

    invoke-virtual {p1, p2, v0, v1}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lj/b/q/d;->e:Z

    return-object p0
.end method

.method public h()V
    .locals 1

    .line 1
    invoke-super {p0}, Lj/b/q/b;->h()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    .line 3
    iput-object v0, p0, Lj/b/q/d;->b:Lj/b/r/a;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lj/b/q/d;->c:I

    return-void
.end method

.method public varargs q0(II[Lj/b/p/a;)Lj/b/l;
    .locals 5

    .line 1
    iget-object v0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lj/b/q/d$a;->a:Lj/b/q/d$a;

    invoke-interface {v0, v1}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object v0

    iget-object v2, p0, Lj/b/q/d;->b:Lj/b/r/a;

    int-to-double v3, p1

    invoke-virtual {v0, v2, v3, v4}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    .line 3
    iget-object p1, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v0, Lj/b/q/d$a;->b:Lj/b/q/d$a;

    invoke-interface {p1, v0}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p1

    iget-object v2, p0, Lj/b/q/d;->b:Lj/b/r/a;

    int-to-double v3, p2

    invoke-virtual {p1, v2, v3, v4}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    .line 4
    iget-object p1, p0, Lj/b/q/b;->a:Lj/b/q/i;

    invoke-interface {p1, v1, v0, p3}, Lj/b/i;->r(Ljava/lang/Object;Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;

    :cond_0
    return-object p0
.end method

.method public varargs u0(I[Lj/b/p/a;)Lj/b/l;
    .locals 5

    .line 1
    iget-object v0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    if-eqz v0, :cond_2

    .line 2
    iget-boolean v1, p0, Lj/b/q/d;->e:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 3
    iput-boolean v2, p0, Lj/b/q/d;->e:Z

    .line 4
    sget-object v1, Lj/b/q/d$a;->a:Lj/b/q/d$a;

    invoke-interface {v0, v1}, Lj/b/i;->e1(Ljava/lang/Object;)Lj/b/i;

    :cond_0
    new-array v0, v2, [Lj/b/p/a;

    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lj/b/q/d;->d:Lj/b/p/a;

    aput-object v2, v0, v1

    invoke-static {p2, v0}, Lj/b/x/a;->o([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lj/b/p/a;

    .line 6
    iget v0, p0, Lj/b/q/d;->c:I

    if-ne v0, p1, :cond_1

    .line 7
    iget-object p1, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v0, Lj/b/q/d$a;->a:Lj/b/q/d$a;

    invoke-interface {p1, v0, p2}, Lj/b/i;->b1(Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v1, Lj/b/q/d$a;->b:Lj/b/q/d$a;

    invoke-interface {v0, v1}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object v0

    iget-object v2, p0, Lj/b/q/d;->b:Lj/b/r/a;

    int-to-double v3, p1

    invoke-virtual {v0, v2, v3, v4}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    .line 9
    iget-object p1, p0, Lj/b/q/b;->a:Lj/b/q/i;

    invoke-interface {p1, v1, p2}, Lj/b/i;->b1(Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;

    :cond_2
    :goto_0
    return-object p0
.end method
