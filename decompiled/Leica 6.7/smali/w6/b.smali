.class public final Lw6/b;
.super Lhc/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhc/a;"
    }
.end annotation


# instance fields
.field public final b:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;I)V
    .locals 0

    invoke-direct {p0, p2}, Lhc/a;-><init>(I)V

    iput-object p1, p0, Lw6/b;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lw6/g;

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v0

    const-string v1, "A5:switch_data_setup"

    invoke-virtual {v0, v1}, LI6/r;->r(Ljava/lang/String;)V

    invoke-interface {p1}, Lw6/g;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lw6/g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object v0

    invoke-interface {v0}, Lm6/h;->isDeparted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lw6/g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    new-instance p1, Lw6/j;

    const/16 v0, 0xe1

    invoke-direct {p1, v0, p0}, Lw6/j;-><init>(ILcom/android/camera/module/X;)V

    return-object p1

    :cond_1
    invoke-interface {p1}, Lw6/g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object v0

    invoke-interface {v0}, Lm6/h;->A()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-object p1

    :cond_2
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lii/a;->g()Lii/a;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lv2/T;->h0(Z)V

    invoke-virtual {v0}, Lv2/T;->I()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5, v3}, Lii/a;->q(JLjava/lang/String;)Lii/a;

    iget v3, v0, Lv2/T;->u:I

    invoke-virtual {v0, v3}, Lv2/T;->D(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lv2/T;->C(I)I

    move-result v3

    iput v3, v0, Lv2/T;->l:I

    const-string v4, "pref_camera_id_key"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lii/a;->r(Ljava/lang/String;Ljava/lang/String;)Lii/a;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "reInit: mLastCameraId = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, Lv2/T;->l:I

    const-string v6, ", currentCameraId = "

    invoke-static {v5, v3, v6, v4}, LM4/t;->e(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "DataItemGlobal"

    invoke-static {v4, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v2, Lv2/S;

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/S;

    invoke-virtual {v2, v0}, Lv2/S;->H(Lv2/T;)V

    invoke-virtual {v0}, Lii/a;->c()V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v2, Lw2/E0;

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/E0;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lw2/E0;->b:Lw2/F0;

    if-nez v2, :cond_3

    iget-object v2, p0, Lw6/b;->b:Landroid/content/Intent;

    invoke-static {v2}, LWr/o;->i(Landroid/content/Intent;)I

    move-result v2

    iget p0, p0, Lhc/a;->a:I

    invoke-static {p0}, Lw2/F0;->c(I)Lw2/F0;

    move-result-object v3

    invoke-static {p0, v2}, LC8/M;->e(II)I

    move-result v2

    iput v2, v3, Lw2/F0;->e:I

    invoke-static {p0}, LC8/M;->g(I)Z

    move-result v2

    iput-boolean v2, v3, Lw2/F0;->d:Z

    invoke-static {p0}, LC8/M;->h(I)V

    invoke-virtual {v0, v3}, Lw2/E0;->c(Lw2/F0;)V

    :cond_3
    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object p0

    invoke-virtual {p0, v1}, LI6/r;->g(Ljava/lang/String;)J

    return-object p1
.end method
