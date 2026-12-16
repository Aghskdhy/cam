.class public final Lz7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT6/k1;


# instance fields
.field public a:J

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/module/t;",
            ">;"
        }
    .end annotation
.end field

.field public c:LWr/p;

.field public d:Z

.field public e:Lz7/b;

.field public f:I

.field public g:Lz7/c;


# direct methods
.method public constructor <init>(Lcom/android/camera/module/t;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x5b8d80

    iput-wide v0, p0, Lz7/k;->a:J

    const/4 v0, -0x1

    iput v0, p0, Lz7/k;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, Lz7/k;->g:Lz7/c;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lz7/k;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static Q(I)Z
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/E;->m0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lz7/c;->d(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final B2(I)Z
    .locals 12

    const/4 v0, 0x2

    invoke-virtual {p0, p1}, Lz7/k;->Ho(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0}, Lz7/k;->y()Lz7/c;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "isInShotting: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lz7/k;->g:Lz7/c;

    invoke-virtual {v6}, Lz7/c;->b()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, "\n(20:volume 10:shutter 120:timer) triggerMode:  "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",isMenuTimer = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "TimerBurstManager"

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lz7/k;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/module/t;

    invoke-virtual {v5}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v5

    invoke-static {v5}, Lz7/k;->Q(I)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, p0, Lz7/k;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/module/t;

    invoke-virtual {p0}, Lz7/k;->y()Lz7/c;

    iget-object v6, p0, Lz7/k;->g:Lz7/c;

    invoke-virtual {v6}, Lz7/c;->b()Z

    move-result v6

    const/16 v8, 0x78

    const/16 v9, 0xa

    if-nez v6, :cond_4

    if-eq p1, v9, :cond_1

    const/16 v6, 0x14

    if-eq p1, v6, :cond_1

    const/16 v6, 0x28

    if-eq p1, v6, :cond_1

    const/16 v6, 0x50

    if-eq p1, v6, :cond_1

    const/16 v6, 0x5a

    if-eq p1, v6, :cond_1

    const/16 v6, 0x64

    if-eq p1, v6, :cond_1

    const/16 v6, 0x6e

    if-eq p1, v6, :cond_1

    const/16 v6, 0x96

    if-eq p1, v6, :cond_1

    const/16 v6, 0xaa

    if-eq p1, v6, :cond_1

    goto :goto_1

    :cond_1
    if-nez v4, :cond_4

    invoke-static {}, Ln7/M;->r()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p0, "checkStopCountDown: low storage"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v7, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    invoke-virtual {v5}, Lcom/android/camera/module/t;->keepScreenOn()V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v6, LA4/f0;

    const/16 v10, 0x1b

    invoke-direct {v6, v10}, LA4/f0;-><init>(I)V

    invoke-virtual {p1, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lz7/k;->g:Lz7/c;

    invoke-virtual {p1, v3, v2}, Lz7/c;->f(ZZ)V

    sget-boolean p1, LTe/b;->k:Z

    sget-object p1, LTe/b$b;->a:LTe/b;

    invoke-virtual {p1}, LTe/b;->o1()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/x;->h0()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lli/a$c;->l:Lli/a$c;

    invoke-virtual {p1}, Lli/a$c;->a()V

    :cond_3
    invoke-virtual {v5, v3}, Lcom/android/camera/module/t;->lockScreenOrientation(Z)V

    iget-object p1, p0, Lz7/k;->g:Lz7/c;

    invoke-virtual {p1}, Lz7/c;->e()V

    invoke-static {}, LT6/W0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v6, Lz7/f;

    invoke-direct {v6, v5, v2}, Lz7/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v6, LA4/m;

    const/16 v10, 0x16

    invoke-direct {v6, v10}, LA4/m;-><init>(I)V

    invoke-virtual {p1, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v5}, Lcom/android/camera/module/t;->recheckAndKeepAutoHibernation()V

    invoke-static {}, Lcs/d;->r()Lcs/d;

    move-result-object p1

    invoke-virtual {p1}, Lcs/d;->l()V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v5, p0, Lz7/k;->g:Lz7/c;

    invoke-virtual {v5}, Lz7/c;->b()Z

    move-result v5

    if-eqz v5, :cond_5

    if-ne p1, v8, :cond_5

    invoke-static {}, LT6/g;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v5, LF4/a;

    const/16 v6, 0x13

    invoke-direct {v5, p0, v6}, LF4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v5, LA4/O0;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, LA4/O0;-><init>(I)V

    invoke-virtual {p1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean p1, LTe/b;->k:Z

    sget-object p1, LTe/b$b;->a:LTe/b;

    iget-object p1, p1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->S5()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LT6/T0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v5, Lz7/j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_5
    iget-object v5, p0, Lz7/k;->g:Lz7/c;

    invoke-virtual {v5}, Lz7/c;->b()Z

    move-result v5

    if-eqz v5, :cond_6

    if-eq p1, v8, :cond_6

    invoke-virtual {p0}, Lz7/k;->N7()V

    return v3

    :cond_6
    :goto_2
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    iget v5, p1, Lv2/T;->u:I

    invoke-virtual {p1, v5}, Lv2/T;->D(I)I

    move-result p1

    const-wide/32 v5, 0x5b8d80

    iput-wide v5, p0, Lz7/k;->a:J

    const/16 v5, 0xa3

    if-eq p1, v5, :cond_9

    const/16 v5, 0xa7

    if-eq p1, v5, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    const-class v6, Ls2/U;

    invoke-virtual {v5, v6}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v5

    new-instance v6, Lz7/h;

    invoke-direct {v6, p1}, Lz7/h;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    const-wide/32 v10, 0x7a1200

    iput-wide v10, p0, Lz7/k;->a:J

    :cond_8
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class v6, Ls2/e0;

    invoke-virtual {p1, v6}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v6, LA4/P0;

    const/4 v10, 0x6

    invoke-direct {v6, v10}, LA4/P0;-><init>(I)V

    invoke-virtual {p1, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    const-wide/32 v5, 0xb71b00

    iput-wide v5, p0, Lz7/k;->a:J

    goto :goto_3

    :cond_9
    invoke-static {}, Lcom/android/camera/data/data/j;->H0()Z

    move-result p1

    if-eqz p1, :cond_a

    const-wide/32 v5, 0x1e8480

    iput-wide v5, p0, Lz7/k;->a:J

    :cond_a
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "Default PictureSize is: "

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, p0, Lz7/k;->a:J

    const-wide/16 v10, 0x3e8

    div-long/2addr v5, v10

    div-long/2addr v5, v10

    const-string v10, "MB"

    invoke-static {v5, v6, v10, p1}, LF1/b3;->e(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v7, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lz7/k;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/t;

    iget-object v2, p0, Lz7/k;->g:Lz7/c;

    iget-boolean v2, v2, Lz7/c;->d:Z

    if-nez v2, :cond_b

    if-eqz v4, :cond_b

    iget-object v2, p0, Lz7/k;->g:Lz7/c;

    invoke-virtual {v2}, Lz7/c;->e()V

    invoke-virtual {p1}, Lcom/android/camera/module/t;->canStartCount()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0, v1, v9}, Lz7/k;->pd(II)V

    iget-boolean p0, p0, Lz7/k;->d:Z

    if-eqz p0, :cond_f

    invoke-static {}, LT6/l1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/camera/features/mode/capture/C0;

    invoke-direct {p1, v1, v0}, Lcom/android/camera/features/mode/capture/C0;-><init>(II)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v3

    :cond_b
    invoke-virtual {p1}, Lcom/android/camera/module/t;->keepScreenOn()V

    invoke-static {}, Lcom/android/camera/data/data/B;->d()I

    move-result v0

    invoke-virtual {p1}, Lcom/android/camera/module/t;->canStartCount()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, v0, v8}, Lz7/k;->pd(II)V

    :cond_c
    iget-object p0, p0, Lz7/k;->g:Lz7/c;

    iget-boolean p0, p0, Lz7/c;->d:Z

    return p0

    :cond_d
    if-eqz v4, :cond_10

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    iget-boolean v2, v2, Lw2/C0;->C:Z

    if-eqz v2, :cond_e

    goto :goto_4

    :cond_e
    iget-object v2, p0, Lz7/k;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/t;

    invoke-virtual {v2}, Lcom/android/camera/module/t;->canStartCount()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p0, v1, p1}, Lz7/k;->pd(II)V

    const/16 v2, 0x46

    if-eq p1, v2, :cond_f

    iget-boolean p0, p0, Lz7/k;->d:Z

    if-eqz p0, :cond_f

    invoke-static {}, LT6/l1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/camera/features/mode/capture/C0;

    invoke-direct {p1, v1, v0}, Lcom/android/camera/features/mode/capture/C0;-><init>(II)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_f
    :goto_4
    return v3

    :cond_10
    return v2
.end method

.method public final Co(IZ)I
    .locals 1

    invoke-virtual {p0}, Lz7/k;->y()Lz7/c;

    move-result-object p0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p1

    :cond_0
    iget p2, p0, Lz7/c;->g:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    iput p1, p0, Lz7/c;->g:I

    :cond_1
    iget p0, p0, Lz7/c;->g:I

    return p0
.end method

.method public final Ho(I)I
    .locals 7

    iget-object v0, p0, Lz7/k;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/t;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleCallback()Lcom/android/camera/module/Y;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getBroadcastIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "android.intent.extra.TIMER_DURATION_SECONDS"

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/4 v5, -0x1

    if-eqz v3, :cond_2

    sget-object v2, LWr/o;->e:Ljava/util/Set;

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/android/camera/module/Y;->m8()LWr/o;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Lcom/android/camera/module/Y;->m8()LWr/o;

    move-result-object v2

    iget-object v2, v2, LWr/o;->a:Landroid/content/Intent;

    if-nez v2, :cond_3

    move v2, v5

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    if-eq v2, v5, :cond_8

    if-eqz v3, :cond_5

    invoke-virtual {v3, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/android/camera/module/t;->getActivityOpt()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF1/E1;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, LF1/E1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    if-eqz v2, :cond_7

    const/4 p0, 0x5

    if-eq v2, p0, :cond_6

    const/16 p0, 0xa

    if-eq v2, p0, :cond_6

    goto :goto_3

    :cond_6
    return p0

    :cond_7
    :goto_2
    return v1

    :cond_8
    const/16 v0, 0x64

    if-ne p1, v0, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/x;->W()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/E;->c()I

    move-result p0

    if-eqz p0, :cond_9

    return p0

    :cond_9
    :goto_3
    const/4 p0, 0x3

    return p0

    :cond_a
    iget p0, p0, Lz7/k;->f:I

    if-eq p0, v5, :cond_b

    return p0

    :cond_b
    invoke-static {}, Lcom/android/camera/data/data/E;->c()I

    move-result p0

    return p0
.end method

.method public final N7()V
    .locals 15

    const/4 v0, 0x2

    const/16 v1, 0x15

    iget-object v2, p0, Lz7/k;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/t;

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v2}, Lcom/android/camera/module/t;->keepScreenOnAwhile()V

    invoke-static {}, LF1/h0;->a()LF1/h0;

    move-result-object v3

    iget-object v4, v3, LF1/h0;->g:LF1/g0;

    iget-object v3, v3, LF1/h0;->f:LWr/b0;

    invoke-virtual {v3, v4}, LWr/b0;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lz7/k;->y()Lz7/c;

    iget-object v3, p0, Lz7/k;->g:Lz7/c;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lz7/c;->b:Z

    invoke-static {}, LT6/W0;->b()LT6/W0;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object v6, p0, Lz7/k;->g:Lz7/c;

    invoke-virtual {v6}, Lz7/c;->b()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, LT6/W0;->onFinish()V

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LD4/y;

    const/16 v8, 0xf

    invoke-direct {v7, v8}, LD4/y;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LA4/i1;

    invoke-direct {v7, v0}, LA4/i1;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v6, LQ6/i$a;->a:LQ6/i;

    const-class v7, LY6/a;

    invoke-virtual {v6, v7}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LD4/y;

    const/4 v8, 0x7

    invoke-direct {v7, v8}, LD4/y;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, Lcom/android/camera/module/t;->getFlashAsdManager()Lm6/i;

    move-result-object v6

    check-cast v6, Lp6/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v8, LF1/w;

    const/16 v9, 0xe

    invoke-direct {v8, v6, v9}, LF1/w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    invoke-static {}, LR6/a;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LA4/u0;

    const/16 v8, 0x9

    invoke-direct {v7, v2, v8}, LA4/u0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v6, -0x1

    iput v6, p0, Lz7/k;->f:I

    iput-boolean v5, p0, Lz7/k;->d:Z

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v6

    const/16 v7, 0xbf

    if-ne v6, v7, :cond_2

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    invoke-static {}, LT6/l1;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, Lz7/e;

    invoke-direct {v8, v3, v6}, Lz7/e;-><init>(ZZ)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v6, LGq/i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v7, "key_timer_burst_taken"

    iput-object v7, v6, LGq/i;->a:Ljava/lang/String;

    new-instance v7, LGq/g;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v7, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v7, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v7, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v7, v6, LGq/i;->b:LGq/g;

    new-instance v9, LC7/b;

    invoke-static {}, Lcom/android/camera/data/data/B;->e()I

    move-result v10

    iget-object v7, p0, Lz7/k;->g:Lz7/c;

    iget-object v8, v7, Lz7/c;->a:Lcom/android/camera/timerburst/TimerBurstBean;

    iget v8, v8, Lcom/android/camera/timerburst/TimerBurstBean;->b:I

    int-to-long v11, v8

    long-to-float v11, v11

    invoke-virtual {v7}, Lz7/c;->a()I

    move-result v7

    add-int/lit8 v12, v7, -0x1

    invoke-virtual {v2}, Lcom/android/camera/module/t;->getAppStateMgr()Lm6/b;

    move-result-object v4

    check-cast v4, Lm6/a;

    iget-boolean v13, v4, Lm6/a;->e:Z

    invoke-virtual {v2}, Lcom/android/camera/module/t;->getAppStateMgr()Lm6/b;

    move-result-object v4

    check-cast v4, Lm6/a;

    iget v14, v4, Lm6/a;->g:I

    invoke-direct/range {v9 .. v14}, LC7/b;-><init>(IFIZI)V

    invoke-virtual {v6, v9}, LGq/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v6}, LGq/i;->d()V

    iget-object v4, p0, Lz7/k;->g:Lz7/c;

    invoke-virtual {v4, v5, v5}, Lz7/c;->f(ZZ)V

    sget-boolean v4, LTe/b;->k:Z

    sget-object v4, LTe/b$b;->a:LTe/b;

    invoke-virtual {v4}, LTe/b;->o1()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/x;->h0()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lli/a$c;->l:Lli/a$c;

    invoke-virtual {v4, v5}, Lli/a$c;->c(Z)V

    :cond_3
    invoke-virtual {v2}, Lcom/android/camera/module/t;->getCameraManager()Lm6/l;

    move-result-object v4

    invoke-interface {v4}, Lm6/l;->S()Ln9/a;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lcom/android/camera/module/t;->getCameraManager()Lm6/l;

    move-result-object v4

    invoke-interface {v4}, Lm6/l;->J0()Ln9/g0;

    move-result-object v4

    invoke-virtual {v4, v5}, Ln9/g0;->N(Z)V

    invoke-virtual {v2, v5}, Lcom/android/camera/module/t;->lockScreenOrientation(Z)V

    :cond_4
    iget-object v4, p0, Lz7/k;->c:LWr/p;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LWr/p;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, LT6/u0;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA4/p1;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, LA4/p1;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lz7/k;->c:LWr/p;

    invoke-virtual {p0}, LWr/p;->a()V

    :cond_5
    invoke-static {}, LF1/h0;->a()LF1/h0;

    move-result-object p0

    invoke-virtual {p0}, LF1/h0;->b()V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, LA4/v0;

    invoke-direct {v4, v1}, LA4/v0;-><init>(I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/g;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, LF3/f;

    invoke-direct {v4, v1}, LF3/f;-><init>(I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, LF1/M2;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, LF1/M2;-><init>(I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, Lcom/android/camera/module/t;->getAppStateMgr()Lm6/b;

    move-result-object p0

    check-cast p0, Lm6/a;

    iget-boolean p0, p0, Lm6/a;->e:Z

    if-eqz p0, :cond_6

    invoke-virtual {v2}, Lcom/android/camera/module/t;->exitAutoHibernation()V

    invoke-static {}, LT6/g;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, LA4/O;

    invoke-direct {v4, v0}, LA4/O;-><init>(I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-static {}, LT6/Y;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LP9/l;

    invoke-direct {v0, v1}, LP9/l;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LQ6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/H1;

    invoke-direct {v0, v1}, LF1/H1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lhq/a;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/n1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LA4/n1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/f0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/t0;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LA4/t0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    const/16 v0, 0xe2

    if-eq p0, v0, :cond_7

    const/16 p0, 0x78

    invoke-virtual {v2, p0}, Lcom/android/camera/module/t;->startTimerCapture(I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final P5(J)Z
    .locals 7

    iget-object v0, p0, Lz7/k;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/t;

    invoke-virtual {p0}, Lz7/k;->y()Lz7/c;

    move-result-object v1

    invoke-virtual {v1}, Lz7/c;->b()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getAppStateMgr()Lm6/b;

    move-result-object v1

    check-cast v1, Lm6/a;

    iget-wide v3, v1, Lm6/a;->a:J

    sub-long v3, p1, v3

    const-wide/16 v5, 0xbb8

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getAppStateMgr()Lm6/b;

    move-result-object p0

    check-cast p0, Lm6/a;

    iput-wide p1, p0, Lm6/a;->a:J

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lhl/g;->timerburst_pressed_hint:I

    invoke-static {p0, p1}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    return v2

    :cond_0
    invoke-virtual {p0}, Lz7/k;->N7()V

    return v2

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lz7/k;->d:Z

    invoke-virtual {p0}, Lz7/k;->tryRemoveCountDownMessage()V

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getCameraManager()Lm6/l;

    move-result-object p0

    invoke-interface {p0}, Lm6/l;->v0()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p1

    const-wide/16 p0, 0x2ee0

    cmp-long p0, v3, p0

    if-gez p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final Sc(I)V
    .locals 0

    iput p1, p0, Lz7/k;->f:I

    return-void
.end method

.method public final Zl()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz7/k;->d:Z

    return-void
.end method

.method public final b7(J)V
    .locals 8

    invoke-virtual {p0}, Lz7/k;->y()Lz7/c;

    iget-object v0, p0, Lz7/k;->g:Lz7/c;

    iget-object v0, v0, Lz7/c;->a:Lcom/android/camera/timerburst/TimerBurstBean;

    iget v0, v0, Lcom/android/camera/timerburst/TimerBurstBean;->a:I

    const/4 v1, 0x0

    const-string v2, "TimerBurstManager"

    if-gtz v0, :cond_0

    const-string p0, "ignore timerburst:"

    invoke-static {v0, p0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, Lz7/k;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/t;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v3

    invoke-static {v3}, Lz7/k;->Q(I)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lz7/k;->g:Lz7/c;

    iget-object v4, v3, Lz7/c;->a:Lcom/android/camera/timerburst/TimerBurstBean;

    iget v4, v4, Lcom/android/camera/timerburst/TimerBurstBean;->b:I

    int-to-long v4, v4

    const/4 v6, 0x1

    if-le v0, v6, :cond_3

    invoke-virtual {v3}, Lz7/c;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "dealTimerBurst: TimerTask"

    const-string v7, "   now:"

    invoke-static {v4, v5, v3, v7}, LAj/f;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lz7/k;->g:Lz7/c;

    add-int/lit8 p1, v0, -0x1

    iget-object p2, p0, Lz7/c;->a:Lcom/android/camera/timerburst/TimerBurstBean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xe

    invoke-static {p2, p1, v1, v1, v2}, Lcom/android/camera/timerburst/TimerBurstBean;->b(Lcom/android/camera/timerburst/TimerBurstBean;IIZI)Lcom/android/camera/timerburst/TimerBurstBean;

    move-result-object p1

    iput-object p1, p0, Lz7/c;->a:Lcom/android/camera/timerburst/TimerBurstBean;

    if-le v0, v6, :cond_2

    iput-boolean v6, p0, Lz7/c;->d:Z

    :cond_2
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance p1, LX9/h;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, LX9/h;-><init>(I)V

    invoke-static {p0, p1}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void

    :cond_3
    if-lez v0, :cond_4

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance p1, Lz7/i;

    invoke-direct {p1, v0}, Lz7/i;-><init>(I)V

    invoke-static {p0, p1}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_4
    :goto_0
    return-void
.end method

.method public final if()Z
    .locals 0

    iget-object p0, p0, Lz7/k;->g:Lz7/c;

    iget-boolean p0, p0, Lz7/c;->b:Z

    return p0
.end method

.method public final isInCountDown()Z
    .locals 0

    iget-object p0, p0, Lz7/k;->c:LWr/p;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LWr/p;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isShooting()Z
    .locals 0

    invoke-virtual {p0}, Lz7/k;->y()Lz7/c;

    move-result-object p0

    invoke-virtual {p0}, Lz7/c;->b()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz7/k;->d:Z

    const/4 v1, -0x1

    iput v1, p0, Lz7/k;->f:I

    invoke-virtual {p0}, Lz7/k;->tryRemoveCountDownMessage()V

    iget-object p0, p0, Lz7/k;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/t;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LT6/l1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LPs/d;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, LPs/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA4/i1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA4/i1;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "TimerBurstManager"

    const-string v1, "onComplete"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz7/k;->d:Z

    const/4 v1, -0x1

    iput v1, p0, Lz7/k;->f:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "onError: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, LB/b;->b(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "TimerBurstManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final p4()Z
    .locals 0

    iget-boolean p0, p0, Lz7/k;->d:Z

    return p0
.end method

.method public final p8()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lz7/k;->y()Lz7/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lz7/k;->g:Lz7/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, LF1/j3;->a(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lz7/c;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    iput-object v2, v1, Lz7/c;->e:Ljava/lang/String;

    :cond_0
    iget-object v1, v1, Lz7/c;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_TIMEBURST"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lz7/k;->g:Lz7/c;

    invoke-virtual {p0}, Lz7/c;->a()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final pd(II)V
    .locals 9

    iget-object v0, p0, Lz7/k;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/t;

    invoke-virtual {p0}, Lz7/k;->y()Lz7/c;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/android/camera/module/t;->canStartCount()Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0xa0

    if-eq p2, v1, :cond_0

    const/16 v1, 0x46

    if-ne p2, v1, :cond_1

    :cond_0
    iget-object v1, p0, Lz7/k;->g:Lz7/c;

    invoke-virtual {v1}, Lz7/c;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lz7/k;->d:Z

    invoke-virtual {v0}, Lcom/android/camera/module/t;->checkShutterCondition()Z

    move-result v2

    const/16 v3, 0x78

    const/4 v4, 0x0

    if-nez v2, :cond_4

    iput-boolean v4, p0, Lz7/k;->d:Z

    invoke-static {}, Ln7/M;->r()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p0, Lz7/k;->g:Lz7/c;

    invoke-virtual {p1}, Lz7/c;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getActivityOpt()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA3/k;

    const/16 v0, 0x13

    invoke-direct {p2, v0}, LA3/k;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-virtual {p0}, Lz7/k;->N7()V

    return-void

    :cond_3
    if-ne p2, v3, :cond_a

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, Lz7/d;

    invoke-direct {v2, p0, v0, p1, p2}, Lz7/d;-><init>(Lz7/k;Lcom/android/camera/module/t;II)V

    const-wide/16 p0, 0x12c

    invoke-static {v1, v2, p0, p1}, LDv/a;->i(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/c;

    return-void

    :cond_4
    if-ne p2, v3, :cond_5

    iget-object v2, p0, Lz7/k;->g:Lz7/c;

    invoke-virtual {v2}, Lz7/c;->b()Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v2

    iget-boolean v2, v2, Lu2/j;->m:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleState()Lm6/h;

    move-result-object v2

    invoke-interface {v2, v3}, Lm6/h;->S(I)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleState()Lm6/h;

    move-result-object v2

    invoke-interface {v2, p2}, Lm6/h;->S(I)V

    :goto_0
    iget-object v2, p0, Lz7/k;->g:Lz7/c;

    iget-boolean v2, v2, Lz7/c;->d:Z

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lcom/android/camera/module/t;->handleCountDownSnapClickVibrator()V

    :cond_7
    invoke-virtual {p0}, Lz7/k;->tryRemoveCountDownMessage()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "startCount: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "TimerBurstManager"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lz7/k;->g:Lz7/c;

    iget-object v2, v0, Lz7/c;->a:Lcom/android/camera/timerburst/TimerBurstBean;

    iget v3, v2, Lcom/android/camera/timerburst/TimerBurstBean;->a:I

    iget v2, v2, Lcom/android/camera/timerburst/TimerBurstBean;->b:I

    int-to-long v5, v2

    if-le v3, v1, :cond_9

    invoke-virtual {v0}, Lz7/c;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Ln7/M;->j()J

    move-result-wide v2

    const-wide/32 v7, 0xc800000

    sub-long/2addr v2, v7

    iget-wide v7, p0, Lz7/k;->a:J

    div-long/2addr v2, v7

    const-wide/16 v7, 0xb4

    div-long/2addr v7, v5

    cmp-long v0, v2, v7

    if-gtz v0, :cond_8

    goto :goto_1

    :cond_8
    const/16 v4, 0x8

    :goto_1
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/android/camera/features/mode/capture/E0;

    const/4 v3, 0x2

    invoke-direct {v2, v4, v3}, Lcom/android/camera/features/mode/capture/E0;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/g;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LB5/f;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3}, LB5/f;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    invoke-static {}, LF1/h0;->a()LF1/h0;

    move-result-object v0

    iget-object v2, v0, LF1/h0;->g:LF1/g0;

    iget-object v0, v0, LF1/h0;->f:LWr/b0;

    invoke-virtual {v0, v2}, LWr/b0;->a(Ljava/lang/Object;)V

    new-instance v0, LWr/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz7/k;->c:LWr/p;

    invoke-virtual {p0}, Lz7/k;->r()Lz7/b;

    move-result-object v0

    iput p1, v0, Lz7/b;->a:I

    invoke-virtual {p0}, Lz7/k;->r()Lz7/b;

    move-result-object v0

    iput p2, v0, Lz7/b;->b:I

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA4/f0;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, LA4/f0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lz7/k;->c:LWr/p;

    iput p1, v0, LWr/p;->c:I

    new-instance p1, Lz7/g;

    invoke-direct {p1, p0, p2}, Lz7/g;-><init>(Lz7/k;I)V

    iput-object p1, v0, LWr/p;->d:Lio/reactivex/functions/a;

    const/16 p1, 0xc8

    iput p1, v0, LWr/p;->h:I

    iput v1, v0, LWr/p;->e:I

    invoke-virtual {p0}, Lz7/k;->r()Lz7/b;

    move-result-object p0

    invoke-virtual {v0, p0}, LWr/p;->d(Lio/reactivex/u;)V

    :cond_a
    :goto_2
    return-void
.end method

.method public final ph()Z
    .locals 0

    iget-object p0, p0, Lz7/k;->g:Lz7/c;

    invoke-virtual {p0}, Lz7/c;->c()Z

    move-result p0

    return p0
.end method

.method public final r()Lz7/b;
    .locals 2

    iget-object v0, p0, Lz7/k;->e:Lz7/b;

    if-nez v0, :cond_0

    new-instance v0, Lz7/b;

    iget-object v1, p0, Lz7/k;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/t;

    invoke-direct {v0, v1}, Lz7/b;-><init>(Lcom/android/camera/module/t;)V

    iput-object v0, p0, Lz7/k;->e:Lz7/b;

    :cond_0
    iget-object p0, p0, Lz7/k;->e:Lz7/b;

    return-object p0
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/k1;

    invoke-virtual {v0, v1, p0}, LQ6/i;->a(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method

.method public final sm(I)I
    .locals 2

    invoke-virtual {p0}, Lz7/k;->y()Lz7/c;

    move-result-object p0

    iget v0, p0, Lz7/c;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iput p1, p0, Lz7/c;->f:I

    :cond_0
    iget p0, p0, Lz7/c;->f:I

    return p0
.end method

.method public final tryRemoveCountDownMessage()V
    .locals 2

    iget-object v0, p0, Lz7/k;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/t;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lz7/k;->isInCountDown()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, Lz7/k;->f:I

    iget-object v0, p0, Lz7/k;->c:LWr/p;

    invoke-virtual {v0}, LWr/p;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lz7/k;->c:LWr/p;

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LF1/N0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LF1/N0;-><init>(I)V

    invoke-static {p0, v0}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_1
    :goto_0
    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/k1;

    invoke-virtual {v0, v1, p0}, LQ6/i;->b(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method

.method public final y()Lz7/c;
    .locals 2

    iget-object v0, p0, Lz7/k;->g:Lz7/c;

    if-nez v0, :cond_0

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v0

    const-class v1, Lz7/c;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7/c;

    iput-object v0, p0, Lz7/k;->g:Lz7/c;

    :cond_0
    iget-object p0, p0, Lz7/k;->g:Lz7/c;

    return-object p0
.end method
