.class public final LA7/a;
.super Li7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li7/a<",
        "Lcom/android/camera/timerburst/TimerBurstBean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Li7/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lk7/A;
    .locals 4

    invoke-static {}, Lcom/android/camera/data/data/B;->f()Z

    move-result p0

    invoke-static {}, Lcom/android/camera/data/data/B;->c()I

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/B;->d()I

    move-result v1

    new-instance v2, Lcom/android/camera/timerburst/TimerBurstBean;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p0, v3}, Lcom/android/camera/timerburst/TimerBurstBean;-><init>(IIZZ)V

    return-object v2
.end method

.method public final e(Lk7/C;)V
    .locals 5

    const-string v0, "modeState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Li7/a$a;->d:Li7/a$a;

    const-class v1, Lu2/d;

    invoke-static {v1, v0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v1

    check-cast v1, Lu2/d;

    const-class v2, Lu2/e;

    invoke-static {v2, v0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v2

    check-cast v2, Lu2/e;

    const-class v2, Lu2/f;

    invoke-static {v2, v0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Lu2/f;

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    const-string v0, "capabilities"

    iget-object v2, p1, Lk7/C;->c:Ln9/f;

    invoke-static {v2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    iget p1, p1, Lk7/C;->a:I

    iput p1, v1, Lu2/d;->c:I

    invoke-virtual {v1}, Lu2/d;->m()V

    :cond_0
    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/android/camera/timerburst/TimerBurstBean;

    invoke-static {}, Lcom/android/camera/data/data/B;->f()Z

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/B;->c()I

    move-result v2

    invoke-static {}, Lcom/android/camera/data/data/B;->d()I

    move-result v3

    const/16 v4, 0x8

    invoke-static {v0, v2, v3, v1, v4}, Lcom/android/camera/timerburst/TimerBurstBean;->b(Lcom/android/camera/timerburst/TimerBurstBean;IIZI)Lcom/android/camera/timerburst/TimerBurstBean;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void
.end method

.method public final f(Lk7/A;)Lk7/A;
    .locals 2

    check-cast p1, Lcom/android/camera/timerburst/TimerBurstBean;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, Lcom/android/camera/timerburst/TimerBurstBean;->c:Z

    if-eqz p0, :cond_0

    const-string p0, "ON"

    goto :goto_0

    :cond_0
    const-string p0, "OFF"

    :goto_0
    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v0

    const-class v1, Lu2/d;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/d;

    const/16 v1, 0xa0

    invoke-virtual {v0, v1, p0}, Lu2/d;->setComponentValue(ILjava/lang/String;)V

    iget p0, p1, Lcom/android/camera/timerburst/TimerBurstBean;->a:I

    invoke-static {p0}, Lcom/android/camera/data/data/B;->k(I)V

    iget p0, p1, Lcom/android/camera/timerburst/TimerBurstBean;->b:I

    invoke-static {p0}, Lcom/android/camera/data/data/B;->j(I)V

    return-object p1
.end method
