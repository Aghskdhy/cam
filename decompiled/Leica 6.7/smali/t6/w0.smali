.class public final synthetic Lt6/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lt6/L0;

.field public final synthetic b:Lw2/j0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lt6/L0;Lw2/j0;Ljava/lang/String;ZIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/w0;->a:Lt6/L0;

    iput-object p2, p0, Lt6/w0;->b:Lw2/j0;

    iput-object p3, p0, Lt6/w0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lt6/w0;->d:Z

    iput p5, p0, Lt6/w0;->e:I

    iput-boolean p6, p0, Lt6/w0;->f:Z

    iput-boolean p7, p0, Lt6/w0;->g:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LT6/j0;

    iget-object v0, p0, Lt6/w0;->a:Lt6/L0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    const/16 v2, 0xfb

    invoke-interface {p1, v1, v2}, LT6/j0;->d(II)Z

    move-result v1

    iget-object v2, p0, Lt6/w0;->b:Lw2/j0;

    iget-object v3, p0, Lt6/w0;->c:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v1, v2, Lw2/j0;->i0:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/d;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v0, Lt6/L0;->i:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0xc8

    cmp-long p1, v4, v6

    const/4 v1, 0x0

    const-string v4, "KeyEventImpl"

    if-gez p1, :cond_1

    const-string p0, "onFilterAdjustByHandle: UI loading..."

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Lw2/j0;->Q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, LT6/o;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, Laa/k0;

    const/4 v5, 0x3

    invoke-direct {v2, v3, v5}, Laa/k0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    iget-boolean p1, p0, Lt6/w0;->d:Z

    if-eqz p1, :cond_3

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class v2, Ls2/F;

    invoke-virtual {p1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/a;

    goto :goto_0

    :cond_3
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class v2, Ls2/t;

    invoke-virtual {p1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/a;

    :goto_0
    iget v2, p0, Lt6/w0;->e:I

    iget-boolean v3, p0, Lt6/w0;->f:Z

    invoke-virtual {p1, v2, v3}, Lcom/android/camera/data/data/c;->getComponentNextValue(IZ)Ljava/lang/String;

    move-result-object p1

    const-string v2, "onFilterAdjustByHandle: nextFilter = "

    invoke-static {v2, p1}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {}, LV6/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lk9/e;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Lk9/e;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p1}, Ls8/a;->c(I)Ljava/lang/String;

    move-result-object p1

    iget-boolean p0, p0, Lt6/w0;->g:Z

    if-eqz p0, :cond_5

    const-string p0, "camera_ring"

    goto :goto_1

    :cond_5
    const-string p0, "grip"

    :goto_1
    const-string v1, "attr_filter"

    invoke-virtual {v0, v1, p1, p0}, Lt6/L0;->K2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, Liq/a;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA4/b0;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, LA4/b0;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    :goto_2
    return-void

    :cond_8
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA4/m1;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, LA4/m1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 p0, 0xd

    const/16 v1, 0xff

    invoke-interface {p1, p0, v1}, LT6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/n1;

    const/16 v1, 0x14

    invoke-direct {p1, v1}, LA4/n1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    iput-wide p0, v0, Lt6/L0;->i:J

    return-void
.end method
