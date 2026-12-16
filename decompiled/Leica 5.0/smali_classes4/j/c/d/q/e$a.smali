.class public Lj/c/d/q/e$a;
.super Lj/b/t/b;
.source "FloatingSwitcherAnimHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj/c/d/q/e;->m(ILjava/lang/Runnable;)Lj/b/p/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lj/b/p/a;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lj/b/p/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/c/d/q/e$a;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lj/c/d/q/e$a;->b:Lj/b/p/a;

    invoke-direct {p0}, Lj/b/t/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lj/b/t/b;->onCancel(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lj/c/d/q/e$a;->a:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 4
    :cond_0
    iget-object p1, p0, Lj/c/d/q/e$a;->b:Lj/b/p/a;

    const/4 v0, 0x1

    new-array v0, v0, [Lj/b/t/b;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lj/b/p/a;->k([Lj/b/t/b;)Lj/b/p/a;

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lj/b/t/b;->onComplete(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lj/c/d/q/e$a;->a:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 4
    :cond_0
    iget-object p1, p0, Lj/c/d/q/e$a;->b:Lj/b/p/a;

    const/4 v0, 0x1

    new-array v0, v0, [Lj/b/t/b;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lj/b/p/a;->k([Lj/b/t/b;)Lj/b/p/a;

    return-void
.end method
