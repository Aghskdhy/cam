.class public Ld/d/a/c6/j8/b/w$b;
.super Ljava/lang/Object;
.source "FocusManager.java"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/c6/j8/b/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ld/d/a/c6/j8/b/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/d/a/c6/j8/b/w;


# direct methods
.method public constructor <init>(Ld/d/a/c6/j8/b/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/d/a/c6/j8/b/x;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "focusTask"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {v0}, Ld/d/a/c6/j8/b/w;->k(Ld/d/a/c6/j8/b/w;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {v1}, Ld/d/a/c6/j8/b/w;->v(Ld/d/a/c6/j8/b/w;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "FocusManager"

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "focusResult: getFocusTrigger="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->d()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isSuccess="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->h()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isFocusing="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->f()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    .line 8
    invoke-static {v2}, Ld/d/a/c6/j8/b/w;->B(Ld/d/a/c6/j8/b/w;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->d()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_e

    .line 11
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->d()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    goto/16 :goto_5

    .line 12
    :cond_1
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->d()I

    move-result v0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-ne v0, v5, :cond_5

    .line 13
    iget-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p1}, Ld/d/a/c6/j8/b/w;->E(Ld/d/a/c6/j8/b/w;)I

    move-result p1

    if-eq p1, v2, :cond_3

    iget-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p1}, Ld/d/a/c6/j8/b/w;->F(Ld/d/a/c6/j8/b/w;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 14
    :cond_2
    iget-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p1, v4}, Ld/d/a/c6/j8/b/w;->H(Ld/d/a/c6/j8/b/w;I)V

    .line 15
    iget-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p1, v4}, Ld/d/a/c6/j8/b/w;->I(Ld/d/a/c6/j8/b/w;I)V

    .line 16
    iget-object p0, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p0, v6}, Ld/d/a/c6/j8/b/w;->r(Ld/d/a/c6/j8/b/w;Z)Z

    goto/16 :goto_4

    .line 17
    :cond_3
    :goto_0
    iget-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p1, v1}, Ld/d/a/c6/j8/b/w;->G(Ld/d/a/c6/j8/b/w;Z)Z

    .line 18
    iget-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/w;->b0()I

    move-result p1

    .line 19
    iget-object v0, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {v0, v3}, Ld/d/a/c6/j8/b/w;->H(Ld/d/a/c6/j8/b/w;I)V

    .line 20
    iget-object v0, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {v0, v3}, Ld/d/a/c6/j8/b/w;->I(Ld/d/a/c6/j8/b/w;I)V

    .line 21
    iget-object v0, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/w;->h1()V

    .line 22
    iget-object v0, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {v0}, Ld/d/a/c6/j8/b/w;->l(Ld/d/a/c6/j8/b/w;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    iget-object v0, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {v0}, Ld/d/a/c6/j8/b/w;->l(Ld/d/a/c6/j8/b/w;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    iget-object v0, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {v0, v6}, Ld/d/a/c6/j8/b/w;->m(Ld/d/a/c6/j8/b/w;Z)Z

    .line 25
    iget-object v0, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {v0}, Ld/d/a/c6/j8/b/w;->n(Ld/d/a/c6/j8/b/w;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 26
    iget-object v0, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {v0, p1, v3}, Ld/d/a/c6/j8/b/w;->o(Ld/d/a/c6/j8/b/w;II)V

    .line 27
    iget-object p0, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p0}, Ld/d/a/c6/j8/b/w;->p(Ld/d/a/c6/j8/b/w;)V

    goto/16 :goto_4

    .line 28
    :cond_4
    iget-object p0, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p0}, Ld/d/a/c6/j8/b/w;->q(Ld/d/a/c6/j8/b/w;)V

    goto/16 :goto_4

    .line 29
    :cond_5
    iget-object v0, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {v0}, Ld/d/a/c6/j8/b/w;->s(Ld/d/a/c6/j8/b/w;)I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 30
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->h()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 31
    iget-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p1, v3}, Ld/d/a/c6/j8/b/w;->H(Ld/d/a/c6/j8/b/w;I)V

    .line 32
    iget-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p1, v3}, Ld/d/a/c6/j8/b/w;->I(Ld/d/a/c6/j8/b/w;I)V

    move v5, v3

    goto :goto_1

    .line 33
    :cond_6
    iget-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p1, v5}, Ld/d/a/c6/j8/b/w;->H(Ld/d/a/c6/j8/b/w;I)V

    .line 34
    iget-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p1, v5}, Ld/d/a/c6/j8/b/w;->I(Ld/d/a/c6/j8/b/w;I)V

    .line 35
    :goto_1
    iget-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/w;->h1()V

    .line 36
    iget-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p1}, Ld/d/a/c6/j8/b/w;->l(Ld/d/a/c6/j8/b/w;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 37
    iget-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p1}, Ld/d/a/c6/j8/b/w;->l(Ld/d/a/c6/j8/b/w;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 38
    iget-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p1, v6}, Ld/d/a/c6/j8/b/w;->t(Ld/d/a/c6/j8/b/w;Z)Z

    .line 39
    iget-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p1}, Ld/d/a/c6/j8/b/w;->n(Ld/d/a/c6/j8/b/w;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 40
    iget-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p1, v2, v5}, Ld/d/a/c6/j8/b/w;->o(Ld/d/a/c6/j8/b/w;II)V

    .line 41
    iget-object p0, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p0}, Ld/d/a/c6/j8/b/w;->p(Ld/d/a/c6/j8/b/w;)V

    goto/16 :goto_4

    .line 42
    :cond_7
    iget-object p0, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p0}, Ld/d/a/c6/j8/b/w;->q(Ld/d/a/c6/j8/b/w;)V

    goto/16 :goto_4

    .line 43
    :cond_8
    iget-object v0, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {v0}, Ld/d/a/c6/j8/b/w;->u(Ld/d/a/c6/j8/b/w;)I

    move-result v0

    if-eq v0, v6, :cond_a

    iget-object v0, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {v0}, Ld/d/a/c6/j8/b/w;->w(Ld/d/a/c6/j8/b/w;)I

    move-result v0

    if-ne v0, v4, :cond_9

    goto :goto_2

    .line 44
    :cond_9
    iget-object p0, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p0}, Ld/d/a/c6/j8/b/w;->A(Ld/d/a/c6/j8/b/w;)I

    goto :goto_4

    .line 45
    :cond_a
    :goto_2
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->h()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 46
    iget-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p1, v3}, Ld/d/a/c6/j8/b/w;->H(Ld/d/a/c6/j8/b/w;I)V

    .line 47
    iget-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p1, v3}, Ld/d/a/c6/j8/b/w;->I(Ld/d/a/c6/j8/b/w;I)V

    const-string p1, "auto"

    .line 48
    iget-object v0, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {v0}, Ld/d/a/c6/j8/b/w;->x(Ld/d/a/c6/j8/b/w;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    .line 49
    invoke-static {p1}, Ld/d/a/c6/j8/b/w;->y(Ld/d/a/c6/j8/b/w;)I

    move-result p1

    goto :goto_3

    .line 50
    :cond_b
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->e()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 51
    iget-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p1, v3}, Ld/d/a/c6/j8/b/w;->H(Ld/d/a/c6/j8/b/w;I)V

    .line 52
    iget-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p1, v3}, Ld/d/a/c6/j8/b/w;->I(Ld/d/a/c6/j8/b/w;I)V

    goto :goto_3

    .line 53
    :cond_c
    iget-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p1, v5}, Ld/d/a/c6/j8/b/w;->H(Ld/d/a/c6/j8/b/w;I)V

    .line 54
    iget-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p1, v5}, Ld/d/a/c6/j8/b/w;->I(Ld/d/a/c6/j8/b/w;I)V

    .line 55
    :cond_d
    :goto_3
    iget-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/w;->h1()V

    .line 56
    iget-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p1}, Ld/d/a/c6/j8/b/w;->l(Ld/d/a/c6/j8/b/w;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 57
    iget-object p1, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p1}, Ld/d/a/c6/j8/b/w;->l(Ld/d/a/c6/j8/b/w;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 58
    iget-object p0, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p0, v6}, Ld/d/a/c6/j8/b/w;->z(Ld/d/a/c6/j8/b/w;Z)Z

    :goto_4
    return-void

    :cond_e
    :goto_5
    const-string v0, "FocusManager"

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "accept: mState="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {v3}, Ld/d/a/c6/j8/b/w;->C(Ld/d/a/c6/j8/b/w;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    iget-object p0, p0, Ld/d/a/c6/j8/b/w$b;->a:Ld/d/a/c6/j8/b/w;

    invoke-static {p0, p1}, Ld/d/a/c6/j8/b/w;->D(Ld/d/a/c6/j8/b/w;Ld/d/a/c6/j8/b/x;)V

    return-void

    :catchall_0
    move-exception p0

    .line 61
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "focusTask"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ld/d/a/c6/j8/b/x;

    invoke-virtual {p0, p1}, Ld/d/a/c6/j8/b/w$b;->a(Ld/d/a/c6/j8/b/x;)V

    return-void
.end method
