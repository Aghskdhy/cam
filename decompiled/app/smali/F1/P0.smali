.class public final synthetic LF1/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/I;


# instance fields
.field public final synthetic a:Lcom/android/camera/Camera;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/Camera;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/P0;->a:Lcom/android/camera/Camera;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, LF1/P0;->a:Lcom/android/camera/Camera;

    check-cast p1, LY1/k;

    sget-object v0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LY1/k$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lt4/e;->c()Lt4/e;

    move-result-object v0

    invoke-virtual {v0}, Lt4/e;->e()Z

    move-result v0

    if-nez v0, :cond_a

    check-cast p1, LY1/k$b;

    iget-boolean v0, p0, Lcom/android/camera/a;->c0:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->en()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget p1, p1, LY1/k$b;->a:I

    if-eqz p1, :cond_1

    if-eq p1, v2, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v0

    check-cast v0, LB2/a$a;

    iget-object v0, v0, LB2/a$a;->b:Lv2/T;

    invoke-virtual {v0, v2}, Lv2/T;->a0(I)V

    sget-object v0, Lh4/i;->a:Lh4/i;

    sget-object v0, Lh4/i;->k:Li4/p;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, Li4/p;->j:Z

    :cond_2
    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v0, "needContinue "

    invoke-static {v0, p1}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    instance-of v0, p1, LY1/k$c;

    if-eqz v0, :cond_4

    check-cast p1, LY1/k$c;

    iget p1, p1, LY1/k$c;->a:I

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->m:LZ2/f;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->m:LZ2/f;

    invoke-virtual {v0, p1}, LZ2/f;->b(I)V

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/U0;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/b1;

    invoke-direct {v1, p1, p0}, LF1/b1;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lh4/i;->a:Lh4/i;

    return-void

    :cond_4
    instance-of v0, p1, LY1/k$a;

    if-eqz v0, :cond_a

    check-cast p1, LY1/k$a;

    iget p1, p1, LY1/k$a;->a:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LL2/h;->y()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->m:LZ2/f;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->m:LZ2/f;

    invoke-virtual {v0, p1}, LZ2/f;->a(I)V

    :cond_7
    invoke-static {p1}, LL2/h;->h(I)I

    move-result v0

    invoke-static {v0}, LL2/h;->l(I)I

    move-result v0

    iget v2, p0, Lcom/android/camera/a;->f0:I

    if-eq v0, v2, :cond_a

    iput v0, p0, Lcom/android/camera/a;->f0:I

    iput v0, p0, Lcom/android/camera/a;->h0:I

    iget-object v0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v2, "[OrientationTrace] onDeviceOrientationChange: orientation = "

    const-string v3, ", mOrientation = "

    invoke-static {p1, v2, v3}, LA3/C2;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v2, p0, Lcom/android/camera/a;->f0:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LL2/h;->f(Landroid/app/Activity;)I

    move-result p1

    iget v0, p0, Lcom/android/camera/a;->k0:I

    if-eq p1, v0, :cond_8

    iput p1, p0, Lcom/android/camera/a;->k0:I

    :cond_8
    iget p1, p0, Lcom/android/camera/a;->f0:I

    iget v0, p0, Lcom/android/camera/a;->k0:I

    add-int/2addr p1, v0

    rem-int/lit16 p1, p1, 0x168

    iput p1, p0, Lcom/android/camera/a;->j0:I

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p1

    iget-object p1, p1, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object v0

    invoke-interface {v0}, Lm6/h;->isDeparted()Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, p0, Lcom/android/camera/a;->f0:I

    iget v1, p0, Lcom/android/camera/a;->j0:I

    invoke-interface {p1, v0, v1, v0}, Lcom/android/camera/module/X;->onOrientationChanged(III)V

    :cond_9
    iget-object p1, p0, Lcom/android/camera/a;->E0:LH8/h;

    if-eqz p1, :cond_a

    iget p0, p0, Lcom/android/camera/a;->f0:I

    iput p0, p1, LH8/h;->c:I

    :cond_a
    :goto_1
    return-void
.end method
