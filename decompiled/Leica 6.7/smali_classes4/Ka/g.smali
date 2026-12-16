.class public final LKa/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKa/g$a;,
        LKa/g$c;,
        LKa/g$b;
    }
.end annotation


# instance fields
.field public final a:Lva/e;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lcom/bumptech/glide/j;

.field public final e:LAa/c;

.field public f:Z

.field public g:Z

.field public h:Lcom/bumptech/glide/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/i<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public i:LKa/g$a;

.field public j:Z

.field public k:LKa/g$a;

.field public l:Landroid/graphics/Bitmap;

.field public m:Lwa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwa/l<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public n:LKa/g$a;

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/c;Lva/e;IILFa/a;Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p1, Lcom/bumptech/glide/c;->a:LAa/c;

    iget-object p1, p1, Lcom/bumptech/glide/c;->c:Lcom/bumptech/glide/e;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/c;->d(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/c;->d(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/j;->f()Lcom/bumptech/glide/i;

    move-result-object p1

    sget-object v2, Lza/l;->a:Lza/l$b;

    invoke-static {v2}, LPa/e;->Q(Lza/l;)LPa/e;

    move-result-object v2

    invoke-virtual {v2}, LPa/a;->P()LPa/a;

    move-result-object v2

    check-cast v2, LPa/e;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LPa/a;->L(Z)LPa/a;

    move-result-object v2

    check-cast v2, LPa/e;

    invoke-virtual {v2, p3, p4}, LPa/a;->A(II)LPa/a;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/i;->R(LPa/a;)Lcom/bumptech/glide/i;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, LKa/g;->c:Ljava/util/ArrayList;

    iput-object v1, p0, LKa/g;->d:Lcom/bumptech/glide/j;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance v1, LKa/g$c;

    invoke-direct {v1, p0}, LKa/g$c;-><init>(LKa/g;)V

    invoke-direct {p3, p4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LKa/g;->e:LAa/c;

    iput-object p3, p0, LKa/g;->b:Landroid/os/Handler;

    iput-object p1, p0, LKa/g;->h:Lcom/bumptech/glide/i;

    iput-object p2, p0, LKa/g;->a:Lva/e;

    invoke-virtual {p0, p5, p6}, LKa/g;->c(Lwa/l;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-boolean v0, p0, LKa/g;->f:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LKa/g;->g:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, LKa/g;->n:LKa/g$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, LKa/g;->n:LKa/g$a;

    invoke-virtual {p0, v0}, LKa/g;->b(LKa/g$a;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LKa/g;->g:Z

    iget-object v0, p0, LKa/g;->a:Lva/e;

    iget-object v2, v0, Lva/e;->l:Lva/c;

    iget v3, v2, Lva/c;->c:I

    if-lez v3, :cond_4

    iget v4, v0, Lva/e;->k:I

    if-gez v4, :cond_2

    goto :goto_0

    :cond_2
    if-ltz v4, :cond_3

    if-ge v4, v3, :cond_3

    iget-object v2, v2, Lva/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lva/b;

    iget v2, v2, Lva/b;->i:I

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v2, 0x0

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    int-to-long v5, v2

    add-long/2addr v3, v5

    invoke-virtual {v0}, Lva/e;->b()V

    new-instance v2, LKa/g$a;

    iget v5, v0, Lva/e;->k:I

    iget-object v6, p0, LKa/g;->b:Landroid/os/Handler;

    invoke-direct {v2, v6, v5, v3, v4}, LKa/g$a;-><init>(Landroid/os/Handler;IJ)V

    iput-object v2, p0, LKa/g;->k:LKa/g$a;

    iget-object v2, p0, LKa/g;->h:Lcom/bumptech/glide/i;

    new-instance v3, LSa/d;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v3, v4}, LSa/d;-><init>(Ljava/lang/Object;)V

    new-instance v4, LPa/e;

    invoke-direct {v4}, LPa/e;-><init>()V

    invoke-virtual {v4, v3}, LPa/a;->I(Lwa/e;)LPa/a;

    move-result-object v3

    check-cast v3, LPa/e;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/i;->R(LPa/a;)Lcom/bumptech/glide/i;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/i;->b0(Ljava/lang/Object;)Lcom/bumptech/glide/i;

    move-result-object v0

    iget-object p0, p0, LKa/g;->k:LKa/g$a;

    sget-object v2, LTa/e;->a:LTa/e$a;

    invoke-virtual {v0, p0, v1, v0, v2}, Lcom/bumptech/glide/i;->U(LQa/h;LPa/c;LPa/a;Ljava/util/concurrent/Executor;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final b(LKa/g$a;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LKa/g;->g:Z

    iget-boolean v0, p0, LKa/g;->j:Z

    const/4 v1, 0x2

    iget-object v2, p0, LKa/g;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-boolean v0, p0, LKa/g;->f:Z

    if-nez v0, :cond_1

    iput-object p1, p0, LKa/g;->n:LKa/g$a;

    return-void

    :cond_1
    iget-object v0, p1, LKa/g$a;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    iget-object v0, p0, LKa/g;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v3, p0, LKa/g;->e:LAa/c;

    invoke-interface {v3, v0}, LAa/c;->b(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p0, LKa/g;->l:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, p0, LKa/g;->i:LKa/g$a;

    iput-object p1, p0, LKa/g;->i:LKa/g$a;

    iget-object p1, p0, LKa/g;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LKa/g$b;

    invoke-interface {v4}, LKa/g$b;->a()V

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_4
    invoke-virtual {p0}, LKa/g;->a()V

    return-void
.end method

.method public final c(Lwa/l;Landroid/graphics/Bitmap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwa/l<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LCv/a;->G(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LKa/g;->m:Lwa/l;

    invoke-static {p2, v0}, LCv/a;->G(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LKa/g;->l:Landroid/graphics/Bitmap;

    iget-object v0, p0, LKa/g;->h:Lcom/bumptech/glide/i;

    new-instance v1, LPa/e;

    invoke-direct {v1}, LPa/e;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, LPa/a;->O(Lwa/l;Z)LPa/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/i;->R(LPa/a;)Lcom/bumptech/glide/i;

    move-result-object p1

    iput-object p1, p0, LKa/g;->h:Lcom/bumptech/glide/i;

    invoke-static {p2}, LTa/j;->c(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, LKa/g;->o:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, LKa/g;->p:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, LKa/g;->q:I

    return-void
.end method
