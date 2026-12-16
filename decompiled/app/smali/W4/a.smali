.class public final synthetic LW4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LW4/f;

.field public final synthetic b:Lcom/android/camera/Camera;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(LW4/f;Lcom/android/camera/Camera;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW4/a;->a:LW4/f;

    iput-object p2, p0, LW4/a;->b:Lcom/android/camera/Camera;

    iput p3, p0, LW4/a;->c:I

    iput-object p4, p0, LW4/a;->d:Ljava/lang/String;

    iput-boolean p5, p0, LW4/a;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    sget-object v1, LW4/f;->M:[I

    iget-object v1, p0, LW4/a;->a:LW4/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v2

    check-cast v2, LB2/a$a;

    iget-object v2, v2, LB2/a$a;->b:Lv2/T;

    iget v3, p0, LW4/a;->c:I

    invoke-virtual {v2, v3}, Lv2/T;->c0(I)V

    iget-boolean v2, p0, LW4/a;->e:Z

    if-nez v2, :cond_0

    invoke-static {}, Lcs/d;->r()Lcs/d;

    move-result-object v2

    invoke-virtual {v2}, Lcs/d;->a()V

    :cond_0
    invoke-static {v3}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v2

    iget-object v3, p0, LW4/a;->b:Lcom/android/camera/Camera;

    iget-object v4, v3, Lcom/android/camera/Camera;->Y1:Lcom/android/camera/Camera$b;

    if-eqz v4, :cond_1

    new-array v4, v0, [Ljava/lang/Object;

    iget-object v5, v3, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v6, "change mode from ModeSelector, remove resume camera runnable."

    invoke-static {v5, v6, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/android/camera/a;->U0:Lcom/android/camera/a$c;

    iget-object v5, v3, Lcom/android/camera/Camera;->Y1:Lcom/android/camera/Camera$b;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {v3, v2}, Lcom/android/camera/Camera;->o8(Lcom/android/camera/module/loader/base/StartControl;)V

    iget-object v2, v1, LW4/f;->o:Lcom/android/camera/ui/ModeSelectView;

    if-eqz v2, :cond_2

    new-instance v3, LW4/d;

    iget-object p0, p0, LW4/a;->d:Ljava/lang/String;

    invoke-direct {v3, v0, v1, p0}, LW4/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
