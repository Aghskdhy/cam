.class public final Laq/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;


# instance fields
.field public final synthetic a:Laq/f;

.field public final synthetic b:LXj/a;


# direct methods
.method public constructor <init>(Laq/f;LXj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq/c;->a:Laq/f;

    iput-object p2, p0, Laq/c;->b:LXj/a;

    return-void
.end method


# virtual methods
.method public final E(Landroidx/lifecycle/A;)V
    .locals 0

    iget-object p0, p0, Laq/c;->a:Laq/f;

    invoke-virtual {p0}, Laq/f;->e()V

    return-void
.end method

.method public final e(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final h(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final i(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final v(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final x(Landroidx/lifecycle/A;)V
    .locals 2

    iget-object p1, p0, Laq/c;->a:Laq/f;

    iget-object v0, p1, Laq/f;->a:Lcom/xiaomi/camera/CameraActivity;

    iget-object v1, v0, LW/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    new-instance v1, Laq/f$b;

    iget-object p0, p0, Laq/c;->b:LXj/a;

    invoke-direct {v1, p0}, Laq/f$b;-><init>(LXj/a;)V

    iget-object p0, v0, Le/i;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p1, Laq/f;->h:Lmiuix/appcompat/app/j;

    if-eqz p0, :cond_0

    invoke-static {p0}, LWr/D;->b(Lmiuix/appcompat/app/j;)V

    :cond_0
    iget-object p0, p1, Laq/f;->i:Lmiuix/appcompat/app/j;

    if-eqz p0, :cond_1

    invoke-static {p0}, LWr/D;->b(Lmiuix/appcompat/app/j;)V

    :cond_1
    iget-object p0, p1, Laq/f;->f:LYw/C0;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void
.end method
