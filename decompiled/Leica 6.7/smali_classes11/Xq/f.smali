.class public final synthetic LXq/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:LXq/l;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LXq/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXq/f;->a:Landroid/content/Context;

    iput-object p2, p0, LXq/f;->b:LXq/l;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v0, Lq1/D;

    invoke-direct {v0}, Lq1/D;-><init>()V

    sget v1, LUq/s;->focus_lock:I

    iget-object v2, p0, LXq/f;->a:Landroid/content/Context;

    invoke-static {v2, v1}, Lq1/o;->l(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v5, Lq1/n;

    invoke-direct {v5, v4, v2, v1, v3}, Lq1/n;-><init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v3, v5, v1}, Lq1/o;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;LF1/P;)Lq1/L;

    move-result-object v1

    new-instance v2, LXq/g;

    iget-object p0, p0, LXq/f;->b:LXq/l;

    invoke-direct {v2, v0, p0}, LXq/g;-><init>(Lq1/D;LXq/l;)V

    invoke-virtual {v1, v2}, Lq1/L;->b(Lq1/H;)V

    new-instance v2, LXq/h;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LXq/h;-><init>(I)V

    invoke-virtual {v1, v2}, Lq1/L;->a(Lq1/H;)V

    new-instance v1, LXq/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LXq/i;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Lq1/D;->b:LD1/g;

    invoke-virtual {p0, v1}, LD1/a;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LD1/g;->setRepeatMode(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lq1/D;->y(I)V

    return-object v0
.end method
