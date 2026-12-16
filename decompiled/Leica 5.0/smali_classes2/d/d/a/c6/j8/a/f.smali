.class public Ld/d/a/c6/j8/a/f;
.super Ld/d/a/c6/j8/a/c;
.source "FunctionDataSetup.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/d/a/c6/j8/a/c<",
        "Ld/d/a/c6/u7;",
        "Ld/d/a/c6/u7;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/c6/j8/a/c;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Ld/d/a/c6/j8/a/k;)Ld/d/a/c6/j8/a/k;
    .locals 2
    .param p1    # Ld/d/a/c6/j8/a/k;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "moduleNullHolder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/d/a/c6/j8/a/k<",
            "Ld/d/a/c6/u7;",
            ">;)",
            "Ld/d/a/c6/j8/a/k<",
            "Ld/d/a/c6/u7;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v0

    const-string v1, "switch_data_setup"

    invoke-virtual {v0, v1}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Ld/d/a/c6/j8/a/k;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 3
    :cond_0
    invoke-interface {p1}, Ld/d/a/c6/j8/a/k;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->isDeparted()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {p1}, Ld/d/a/c6/j8/a/k;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    const/16 p1, 0xe1

    invoke-static {p0, p1}, Ld/d/a/c6/j8/a/p;->f(Ljava/lang/Object;I)Ld/d/a/c6/j8/a/p;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    invoke-interface {p1}, Ld/d/a/c6/j8/a/k;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->R()Z

    move-result v0

    if-nez v0, :cond_2

    return-object p1

    .line 6
    :cond_2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->u0()V

    .line 8
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->u0()Ld/d/a/c7/j2/f/p;

    move-result-object v0

    if-nez v0, :cond_3

    .line 9
    invoke-interface {p1}, Ld/d/a/c6/j8/a/k;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Ld/d/a/b3;->l(Landroid/content/Intent;)Ld/d/a/b3;

    move-result-object v0

    .line 10
    iget p0, p0, Ld/d/a/c6/j8/a/c;->a:I

    invoke-static {p0, v0}, Ld/d/a/c7/j2/f/p;->d(ILd/d/a/b3;)Ld/d/a/c7/j2/f/p;

    move-result-object p0

    .line 11
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld/d/a/l5/e/m/c1;->f1(Ld/d/a/c7/j2/f/p;)V

    .line 12
    :cond_3
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/d/a/g6/o;->i(Ljava/lang/String;)J

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "moduleNullHolder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ld/d/a/c6/j8/a/k;

    invoke-virtual {p0, p1}, Ld/d/a/c6/j8/a/f;->a(Ld/d/a/c6/j8/a/k;)Ld/d/a/c6/j8/a/k;

    move-result-object p0

    return-object p0
.end method
