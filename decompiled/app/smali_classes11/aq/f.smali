.class public final Laq/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaomi/camera/CameraActivity;

.field public final b:Landroid/view/View;

.field public final c:Z

.field public final d:Lpv/n;

.field public final e:Lpv/n;

.field public f:LYw/C0;

.field public g:Lmiuix/appcompat/app/j;

.field public h:Lmiuix/appcompat/app/j;

.field public i:Lmiuix/appcompat/app/j;

.field public final j:LL6/a;

.field public final k:LL6/a;


# direct methods
.method public constructor <init>(Lcom/xiaomi/camera/CameraActivity;Landroid/view/View;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq/f;->a:Lcom/xiaomi/camera/CameraActivity;

    iput-object p2, p0, Laq/f;->b:Landroid/view/View;

    iput-boolean p3, p0, Laq/f;->c:Z

    new-instance p2, Laq/b;

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {p2}, LW0/S;->e(LEv/p;)Lbx/b;

    move-result-object p2

    invoke-static {p1}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p3

    sget-object v0, Lbx/g0$a;->b:Lbx/h0;

    invoke-static {}, Lei/c;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2, p3, v0, v1}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    new-instance p2, LW7/N;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, LW7/N;-><init>(I)V

    invoke-static {p2}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p2

    iput-object p2, p0, Laq/f;->d:Lpv/n;

    new-instance p2, LBl/C;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, LBl/C;-><init>(I)V

    invoke-static {p2}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p2

    iput-object p2, p0, Laq/f;->e:Lpv/n;

    new-instance p2, LL6/a;

    invoke-direct {p2, p1}, LL6/a;-><init>(Landroidx/fragment/app/m;)V

    iput-object p2, p0, Laq/f;->j:LL6/a;

    new-instance p2, LL6/a;

    invoke-direct {p2, p1}, LL6/a;-><init>(Landroidx/fragment/app/m;)V

    iput-object p2, p0, Laq/f;->k:LL6/a;

    return-void
.end method

.method public static final a(Laq/f;Lvv/c;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Laq/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laq/d;

    iget v1, v0, Laq/d;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laq/d;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Laq/d;

    invoke-direct {v0, p0, p1}, Laq/d;-><init>(Laq/f;Lvv/c;)V

    :goto_0
    iget-object p1, v0, Laq/d;->b:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, Laq/d;->d:I

    iget-object v3, p0, Laq/f;->e:Lpv/n;

    const/4 v4, -0x1

    const-string v5, "CameraPermissionManager"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object v0, v0, Laq/d;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    const-string p1, "start requestCameraLaunchPermissions"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v5, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, LK6/d;->f(Z)Landroid/util/ArrayMap;

    move-result-object p1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Laq/f;->g(Ljava/util/List;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    :goto_1
    const/16 p1, 0x66

    invoke-static {p1}, LK6/d;->j(I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lbx/V;

    :cond_5
    invoke-interface {v2}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0, p1}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object p1

    :cond_6
    iput-object p1, v0, Laq/d;->a:Ljava/util/ArrayList;

    iput v6, v0, Laq/d;->d:I

    iget-object v2, p0, Laq/f;->j:LL6/a;

    invoke-static {v2, p1, v0}, Laq/f;->f(LL6/a;Ljava/util/ArrayList;Lvv/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    :goto_2
    check-cast p1, Laq/q;

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    new-array v1, v7, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v2, p1, Laq/q;->b:Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laq/r;

    sget-object v9, Laq/r;->a:Laq/r;

    if-ne v8, v9, :cond_8

    move v8, v7

    goto :goto_4

    :cond_8
    move v8, v4

    :goto_4
    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v6}, Lqv/t;->q0(Ljava/util/Collection;)[I

    move-result-object v2

    invoke-static {v1, v2}, LK6/d;->l([Ljava/lang/String;[I)Z

    move-result v1

    const-string v2, "onRequestPermissionsResult: is camera launch granted = "

    invoke-static {v2, v5, v1}, LGa/i;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, Laq/f;->d:Lpv/n;

    invoke-virtual {v2}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbx/V;

    :cond_a
    invoke-interface {v2}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LK6/d;->d()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lbx/V;

    :cond_b
    invoke-interface {v4}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v2, v3}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-nez v1, :cond_f

    iget-object p1, p1, Laq/q;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Laq/r;

    sget-object v4, Laq/r;->c:Laq/r;

    if-ne v3, v4, :cond_c

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_e

    invoke-virtual {p0, v0}, Laq/f;->g(Ljava/util/List;)V

    goto :goto_6

    :cond_e
    iget-object p0, p0, Laq/f;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_f
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Laq/f;Lvv/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Laq/i;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Laq/i;

    iget v4, v3, Laq/i;->c:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Laq/i;->c:I

    goto :goto_0

    :cond_0
    new-instance v3, Laq/i;

    invoke-direct {v3, v0, v1}, Laq/i;-><init>(Laq/f;Lvv/c;)V

    :goto_0
    iget-object v1, v3, Laq/i;->a:Ljava/lang/Object;

    sget-object v4, Luv/a;->a:Luv/a;

    iget v5, v3, Laq/i;->c:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v2, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Lpv/l;->b(Ljava/lang/Object;)V

    new-array v1, v6, [Ljava/lang/Object;

    const-string v5, "CameraPermissionManager"

    const-string v8, "start requestLocationPermission"

    invoke-static {v5, v8, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Laq/j;

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, Laq/j;-><init>(Laq/f;Ltv/e;)V

    iget-boolean v5, v0, Laq/f;->c:Z

    invoke-static {v5}, Lcom/android/camera/data/data/x;->t0(Z)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/x;->o0()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {}, LK6/d;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v5

    invoke-static {}, Lcom/android/camera/data/data/x;->z0()Z

    move-result v8

    const-string v9, "pref_first_guide_location_shown_key"

    invoke-virtual {v5, v9, v8}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_9

    iput v2, v3, Laq/i;->c:I

    new-instance v5, LYw/k;

    invoke-static {v3}, LAe/b;->u(Ltv/e;)Ltv/e;

    move-result-object v3

    invoke-direct {v5, v2, v3}, LYw/k;-><init>(ILtv/e;)V

    invoke-virtual {v5}, LYw/k;->s()V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    invoke-static {}, Lcom/android/camera/data/data/x;->z0()Z

    move-result v7

    invoke-virtual {v3, v9, v7}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Laq/f;->i:Lmiuix/appcompat/app/j;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-ne v3, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, LK6/d;->o()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v6}, Lcom/android/camera/data/data/x;->V0(Z)V

    sget-object v0, Lpv/z;->a:Lpv/z;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, LYw/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-object v3, v0, Laq/f;->b:Landroid/view/View;

    const/4 v7, 0x4

    invoke-static {v0, v3, v7}, Laq/f;->c(Laq/f;Landroid/view/View;I)V

    sget v3, Lcom/xiaomi/camera/n;->dialog_location_guide_title:I

    invoke-virtual {v0, v3}, Laq/f;->d(I)Ljava/lang/String;

    move-result-object v8

    sget v3, Lcom/xiaomi/camera/n;->dialog_location_guide_message:I

    invoke-virtual {v0, v3}, Laq/f;->d(I)Ljava/lang/String;

    move-result-object v9

    sget v3, Lcom/xiaomi/camera/n;->dialog_location_guide_positive:I

    invoke-virtual {v0, v3}, Laq/f;->d(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Laq/g;

    invoke-direct {v11, v0, v1, v5}, Laq/g;-><init>(Laq/f;Laq/j;LYw/k;)V

    sget v1, Lcom/xiaomi/camera/n;->dialog_button_cancel:I

    invoke-virtual {v0, v1}, Laq/f;->d(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, LNu/D1;

    invoke-direct {v15, v5, v2}, LNu/D1;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, Laq/f;->a:Lcom/xiaomi/camera/CameraActivity;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x130

    invoke-static/range {v7 .. v16}, LWr/D;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;LC9/s;Ljava/lang/String;Ljava/lang/Runnable;I)Lmiuix/appcompat/app/j;

    move-result-object v1

    new-instance v2, Laq/h;

    invoke-direct {v2, v0}, Laq/h;-><init>(Laq/f;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object v1, v0, Laq/f;->i:Lmiuix/appcompat/app/j;

    :cond_7
    :goto_1
    invoke-virtual {v5}, LYw/k;->r()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_9
    iput v7, v3, Laq/i;->c:I

    invoke-virtual {v1, v3}, Laq/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    :goto_3
    return-object v4

    :cond_a
    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, Lcom/android/camera/data/data/x;->W0(Z)V

    return-object v0
.end method

.method public static final c(Laq/f;Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setImportantForAccessibility E mode = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CameraPermissionManager"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "setImportantForAccessibility X mode = "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public static f(LL6/a;Ljava/util/ArrayList;Lvv/c;)Ljava/lang/Object;
    .locals 5

    new-instance v0, LYw/k;

    invoke-static {p2}, LAe/b;->u(Ltv/e;)Ltv/e;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LYw/k;-><init>(ILtv/e;)V

    invoke-virtual {v0}, LYw/k;->s()V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "requestPermissionSync\n "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CameraPermissionManager"

    invoke-static {v3, p2, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p0, Laq/q;

    sget-object p1, Lqv/v;->a:Lqv/v;

    invoke-direct {p0, p1, p1}, Laq/q;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, p0}, LYw/k;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Laq/o;

    invoke-direct {v2, p2, p1}, Laq/o;-><init>(Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    new-instance v3, Laq/p;

    invoke-direct {v3, p1, v0, p2}, Laq/p;-><init>(Ljava/util/ArrayList;LYw/k;Ljava/util/LinkedHashMap;)V

    new-instance v4, Laq/k;

    invoke-direct {v4, v3, p1, p2}, Laq/k;-><init>(Laq/p;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p0, LL6/a;->c:Laq/k;

    new-instance v4, Laq/l;

    invoke-direct {v4, p2, v2, v3}, Laq/l;-><init>(Ljava/util/LinkedHashMap;Laq/o;Laq/p;)V

    iput-object v4, p0, LL6/a;->d:Laq/l;

    new-instance v4, Laq/m;

    invoke-direct {v4, v3, p1, p2}, Laq/m;-><init>(Laq/p;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    iput-object v4, p0, LL6/a;->f:Laq/m;

    new-instance v4, Laq/n;

    invoke-direct {v4, p2, v2, v3}, Laq/n;-><init>(Ljava/util/LinkedHashMap;Laq/o;Laq/p;)V

    iput-object v4, p0, LL6/a;->e:Laq/n;

    invoke-static {p1}, LK6/d;->g(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    const-string v2, " "

    :cond_1
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, LL6/a;->a:Landroidx/fragment/app/m;

    invoke-static {v4, v3}, LX/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-array p2, v1, [Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length p2, p1

    if-nez p2, :cond_5

    iget-object p0, p0, LL6/a;->c:Laq/k;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Laq/k;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object p0, p0, LL6/a;->b:Lg/f;

    invoke-virtual {p0, p1}, Lg/f;->a(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, LYw/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    return-object p0
.end method


# virtual methods
.method public final d(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laq/f;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Laq/f;->f:LYw/C0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Laq/f;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-static {v0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v2, Laq/f$a;

    invoke-direct {v2, p0, v1}, Laq/f$a;-><init>(Laq/f;Ltv/e;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    move-result-object v0

    new-instance v1, LA3/f3;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LA3/f3;-><init>(I)V

    invoke-virtual {v0, v1}, LYw/s0;->s0(LEv/l;)LYw/W;

    iput-object v0, p0, Laq/f;->f:LYw/C0;

    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Laq/f;->h:Lmiuix/appcompat/app/j;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v0, LVa/l;->a:LVa/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LVa/l;->b:[LMv/j;

    aget-object v0, v0, v1

    sget-object v2, LVa/l;->d:LYr/a;

    invoke-virtual {v2, v0}, LYr/a;->a(LMv/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v3, p0, Laq/f;->a:Lcom/xiaomi/camera/CameraActivity;

    if-eqz v0, :cond_2

    sget p1, Lcom/xiaomi/camera/n;->lunch_fromkeyguard_not_permission:I

    invoke-virtual {p0, p1}, Laq/f;->d(I)Ljava/lang/String;

    move-result-object v5

    sget p1, Lcom/xiaomi/camera/n;->lunch_fromkeyguard_not_permission_dialog_ok:I

    invoke-virtual {p0, p1}, Laq/f;->d(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LA3/m0;

    const/16 p1, 0xb

    invoke-direct {v7, v3, p1}, LA3/m0;-><init>(Ljava/lang/Object;I)V

    sget p1, Lcom/xiaomi/camera/n;->dialog_button_cancel:I

    invoke-virtual {p0, p1}, Laq/f;->d(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, LA3/m0;

    const/16 p1, 0xb

    invoke-direct {v11, v3, p1}, LA3/m0;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/16 v12, 0x131

    invoke-static/range {v3 .. v12}, LWr/D;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;LC9/s;Ljava/lang/String;Ljava/lang/Runnable;I)Lmiuix/appcompat/app/j;

    move-result-object p1

    iput-object p1, p0, Laq/f;->h:Lmiuix/appcompat/app/j;

    goto/16 :goto_4

    :cond_2
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    const-string v4, "android.permission.CAMERA"

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget v4, Lcom/xiaomi/camera/n;->lunch_camera_permission_content:I

    invoke-virtual {p0, v4}, Laq/f;->d(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v4, "android.permission.RECORD_AUDIO"

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget v4, Lcom/xiaomi/camera/n;->lunch_audio_permission_content:I

    invoke-virtual {p0, v4}, Laq/f;->d(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget v4, Lcom/xiaomi/camera/n;->lunch_storge_permission_content:I

    invoke-virtual {p0, v4}, Laq/f;->d(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_5
    const-string v4, "android.permission.READ_MEDIA_IMAGES"

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "android.permission.READ_MEDIA_VIDEO"

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    sget v4, Lcom/xiaomi/camera/n;->lunch_storage_permission_video_image:I

    invoke-virtual {p0, v4}, Laq/f;->d(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_7
    const-string v4, "android.permission.READ_MEDIA_AUDIO"

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget p1, Lcom/xiaomi/camera/n;->lunch_storage_permission_audio:I

    invoke-virtual {p0, p1}, Laq/f;->d(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v0}, Ljava/util/TreeSet;->size()I

    move-result p1

    const/4 v4, -0x1

    if-eq p1, v1, :cond_c

    const/4 v1, 0x2

    if-eq p1, v1, :cond_b

    const/4 v1, 0x3

    if-eq p1, v1, :cond_a

    const/4 v1, 0x4

    if-eq p1, v1, :cond_9

    move p1, v4

    goto :goto_1

    :cond_9
    sget p1, Lcom/xiaomi/camera/n;->lunch_permission_not_ask_again_msg4:I

    goto :goto_1

    :cond_a
    sget p1, Lcom/xiaomi/camera/n;->lunch_permission_not_ask_again_msg3:I

    goto :goto_1

    :cond_b
    sget p1, Lcom/xiaomi/camera/n;->lunch_permission_not_ask_again_msg2:I

    goto :goto_1

    :cond_c
    sget p1, Lcom/xiaomi/camera/n;->lunch_permission_not_ask_again_msg1:I

    :goto_1
    if-eq p1, v4, :cond_d

    new-array v1, v2, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Landroidx/fragment/app/m;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v5, p1

    goto :goto_3

    :cond_d
    const-string p1, ""

    goto :goto_2

    :goto_3
    invoke-static {v5}, LFv/o;->e(Ljava/lang/Object;)V

    sget p1, Lcom/xiaomi/camera/n;->lunch_dialog_setting:I

    invoke-virtual {p0, p1}, Laq/f;->d(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LA3/n0;

    const/16 p1, 0xa

    invoke-direct {v7, p0, p1}, LA3/n0;-><init>(Ljava/lang/Object;I)V

    sget p1, Lcom/xiaomi/camera/n;->dialog_button_cancel:I

    invoke-virtual {p0, p1}, Laq/f;->d(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, LOy/b;

    const/4 p1, 0x3

    invoke-direct {v11, p0, p1}, LOy/b;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/16 v12, 0x131

    invoke-static/range {v3 .. v12}, LWr/D;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;LC9/s;Ljava/lang/String;Ljava/lang/Runnable;I)Lmiuix/appcompat/app/j;

    move-result-object p1

    iput-object p1, p0, Laq/f;->h:Lmiuix/appcompat/app/j;

    :goto_4
    iget-object p0, p0, Laq/f;->h:Lmiuix/appcompat/app/j;

    if-eqz p0, :cond_e

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/j;->setCanceledOnTouchOutside(Z)V

    :cond_e
    :goto_5
    return-void
.end method
