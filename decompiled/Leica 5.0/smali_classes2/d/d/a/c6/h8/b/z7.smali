.class public Ld/d/a/c6/h8/b/z7;
.super Ljava/lang/Object;
.source "DisplayGuideImp.java"

# interfaces
.implements Ld/d/a/l6/g/a0;
.implements Ld/d/a/n5/e/l$a;


# static fields
.field private static final a:Ljava/lang/String; = "front_facing_display_tip"

.field private static final b:Ljava/lang/String; = "DisplayGuideImp"


# instance fields
.field private c:Lcom/android/camera/ActivityBase;


# direct methods
.method public constructor <init>(Lcom/android/camera/ActivityBase;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/d/a/c6/h8/b/z7;->c:Lcom/android/camera/ActivityBase;

    return-void
.end method

.method public static f(Lcom/android/camera/ActivityBase;)Ld/d/a/c6/h8/b/z7;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activityBase"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/c6/h8/b/z7;

    invoke-direct {v0, p0}, Ld/d/a/c6/h8/b/z7;-><init>(Lcom/android/camera/ActivityBase;)V

    return-object v0
.end method


# virtual methods
.method public b(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "folded"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "folded:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ",thread-id:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DisplayGuideImp"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/h8/b/z7;->c:Lcom/android/camera/ActivityBase;

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0}, Ld/d/a/p4;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public f5(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cameraFacing"
        }
    .end annotation

    const-string p0, "close_front_facing_displayfold_tip"

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Ld/n/f/w/f;->c(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/n5/a;->u()Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    return v0

    :cond_2
    return p0
.end method

.method public m8()V
    .locals 2

    .line 1
    iget-object p0, p0, Ld/d/a/c6/h8/b/z7;->c:Lcom/android/camera/ActivityBase;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "front_facing_display_tip"

    .line 3
    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/a0;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 2
    invoke-static {}, Ld/d/a/n5/e/k;->h()Ld/d/a/n5/e/k;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/h8/b/z7;->c:Lcom/android/camera/ActivityBase;

    invoke-virtual {v0, v1, p0}, Ld/d/a/n5/e/k;->c(Landroid/content/Context;Ld/d/a/n5/e/l$a;)V

    return-void
.end method

.method public t5()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/d/a/c6/h8/b/z7;->c:Lcom/android/camera/ActivityBase;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v2, "front_facing_display_tip"

    .line 3
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_1

    .line 5
    :cond_0
    new-instance v1, Lcom/android/camera/fragment/dialog/DisplayTipDialogFragment;

    invoke-direct {v1}, Lcom/android/camera/fragment/dialog/DisplayTipDialogFragment;-><init>()V

    .line 6
    new-instance v3, Ld/d/a/c6/h8/b/z7$a;

    invoke-direct {v3, p0}, Ld/d/a/c6/h8/b/z7$a;-><init>(Ld/d/a/c6/h8/b/z7;)V

    invoke-virtual {v1, v3}, Lcom/android/camera/fragment/dialog/DisplayTipDialogFragment;->y3(Landroid/view/View$OnClickListener;)V

    const p0, 0x7f12039c

    .line 7
    invoke-virtual {v1, p0}, Lcom/android/camera/fragment/dialog/DisplayTipDialogFragment;->G3(I)V

    .line 8
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->J5()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f1100f1

    goto :goto_0

    :cond_1
    const p0, 0x7f11008e

    :goto_0
    invoke-virtual {v1, p0}, Lcom/android/camera/fragment/dialog/DisplayTipDialogFragment;->x3(I)V

    const/4 p0, 0x2

    const v3, 0x7f1300bd

    .line 9
    invoke-virtual {v1, p0, v3}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 10
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/a0;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 2
    invoke-static {}, Ld/d/a/n5/e/k;->h()Ld/d/a/n5/e/k;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/n5/e/k;->g()V

    return-void
.end method
