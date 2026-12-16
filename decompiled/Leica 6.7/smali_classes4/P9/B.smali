.class public final synthetic LP9/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQ6/a;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILQ6/a;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LP9/B;->a:I

    iput-object p2, p0, LP9/B;->b:LQ6/a;

    iput-object p3, p0, LP9/B;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LP9/B;->c:Ljava/lang/Object;

    iget-object v1, p0, LP9/B;->b:LQ6/a;

    iget p0, p0, LP9/B;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/X;

    check-cast v1, Lt6/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 v2, 0x8e

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-interface {p0, v2}, Lm6/k;->updatePreferenceInWorkThread([I)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class v2, Ls2/V;

    invoke-virtual {p0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/V;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v2

    iget-boolean v3, p0, Ls2/V;->c:Z

    if-eqz v3, :cond_2

    const-string v3, "on"

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "r"

    if-eqz v3, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/X;->getZoomManager()Lj9/a;

    move-result-object p1

    invoke-interface {p1}, Lj9/a;->j1()F

    move-result p1

    iget p0, p0, Ls2/V;->f:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_1

    const-string p0, "0"

    invoke-static {v2, p0}, Lcom/android/camera/data/data/o;->I0(ILjava/lang/String;)V

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {v1, v4, p0}, Lt6/W;->J8(Ljava/lang/String;[I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4}, Lt6/W;->f3(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Laa/M0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Laa/M0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF3/h;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LF3/h;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    check-cast p1, LP9/a;

    sget-boolean p0, LP9/H;->n:Z

    check-cast v1, LP9/H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lc3/c;

    invoke-interface {p1, v0}, LP9/a;->Or(Lc3/c;)V

    invoke-interface {p1}, LP9/a;->F1()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v1, LP9/H;->k:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, LP9/D;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, LP9/D;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_3
    iget-object p1, v1, LP9/H;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    invoke-virtual {p1, p0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->c(Ljava/util/Set;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
