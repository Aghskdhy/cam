.class public Ld/d/a/t5/b/q/m;
.super Ld/d/a/c6/l7;
.source "IdCardModule.java"


# static fields
.field private static final la:Ljava/lang/String; = "IdCardModule"


# instance fields
.field private final ma:[Ljava/lang/String;

.field private final na:[Landroid/net/Uri;

.field private volatile oa:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/l7;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    .line 2
    iput-object v1, p0, Ld/d/a/t5/b/q/m;->ma:[Ljava/lang/String;

    new-array v0, v0, [Landroid/net/Uri;

    .line 3
    iput-object v0, p0, Ld/d/a/t5/b/q/m;->na:[Landroid/net/Uri;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ld/d/a/t5/b/q/m;->oa:Z

    return-void
.end method

.method private Jl([Ljava/lang/String;Lcom/android/camera/Camera;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "paths",
            "activity"
        }
    .end annotation

    const-string v0, "IdCardModule"

    const-string v1, "callGalleryIDCardPage"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    const/16 v1, 0xba

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/m/c1;->m0(I)I

    move-result v0

    .line 3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.miui.extraphoto.action.EDIT_IDCARD_PHOTO"

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    .line 6
    aget-object v3, p1, v3

    invoke-static {v3}, Ld/d/a/z4;->F3(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    .line 7
    aget-object p1, p1, v3

    invoke-static {p1}, Ld/d/a/z4;->F3(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "android.intent.extra.STREAM"

    .line 8
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 9
    invoke-static {}, Ld/d/a/d3;->P4()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    invoke-static {}, Ld/d/a/d3;->Z0()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    const-string v2, "privacyWatermark"

    .line 11
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    invoke-virtual {p2}, Lcom/android/camera/ActivityBase;->se()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    invoke-static {v1, v3}, Ld/d/a/b3;->X(Landroid/content/Intent;Z)V

    :cond_1
    const p1, 0x8c35

    .line 14
    invoke-static {p2, v1, p1}, Ld/d/a/z4;->s4(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result p1

    iput-boolean p1, p0, Ld/d/a/t5/b/q/m;->oa:Z

    .line 15
    iget-boolean p1, p0, Ld/d/a/t5/b/q/m;->oa:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x6

    .line 16
    invoke-virtual {p2, p1}, Lcom/android/camera/ActivityBase;->he(I)V

    .line 17
    invoke-static {}, Ld/d/a/l5/b;->n()Ld/d/a/l5/g/a;

    move-result-object p1

    invoke-interface {p1}, Ld/d/a/l5/g/a;->c()Ld/d/a/l5/g/a$b;

    move-result-object p1

    check-cast p1, Ld/d/a/l5/e/l/e;

    .line 18
    invoke-virtual {p1, v0}, Ld/d/a/l5/e/l/e;->C0(I)V

    .line 19
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz p0, :cond_2

    .line 20
    new-instance p1, Ld/d/a/t5/b/q/d;

    invoke-direct {p1, v0}, Ld/d/a/t5/b/q/d;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private Kl(Lcom/android/camera/Camera;Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0,
            0x0
        }
        names = {
            "activity",
            "uri",
            "title"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->M()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 2
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object p0

    new-instance p1, Ld/d/a/t5/b/q/e;

    invoke-direct {p1, p2}, Ld/d/a/t5/b/q/e;-><init>(Landroid/net/Uri;)V

    invoke-static {p0, p1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_3
    return v0
.end method

.method private Ll()V
    .locals 3

    .line 1
    iget-object p0, p0, Ld/d/a/t5/b/q/m;->na:[Landroid/net/Uri;

    const/4 v0, 0x0

    aget-object v0, p0, v0

    const/4 v1, 0x1

    .line 2
    aget-object v1, p0, v1

    const/4 v2, 0x0

    .line 3
    invoke-static {p0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object p0

    new-instance v2, Ld/d/a/t5/b/q/f;

    invoke-direct {v2, v0, v1}, Ld/d/a/t5/b/q/f;-><init>(Landroid/net/Uri;Landroid/net/Uri;)V

    invoke-static {p0, v2}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static synthetic Nl(ILd/d/a/l6/g/s1;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/s1;->resetModeSelectView(I)V

    return-void
.end method

.method public static synthetic Ol(I)V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/s1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/t5/b/q/b;

    invoke-direct {v1, p0}, Ld/d/a/t5/b/q/b;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic Pl(Landroid/net/Uri;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/net/Uri;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 1
    invoke-static {v0}, Ld/d/a/v6/x/b;->d([Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic Ql(Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/net/Uri;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    .line 1
    invoke-static {v0}, Ld/d/a/v6/x/b;->d([Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic Rl(Ld/d/a/l6/g/y0;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ld/d/a/l6/g/y0;->Y9()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ID_CARD_PICTURE_2"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/c6/l7;->Gg(Z)V

    return-object p1
.end method

.method public static synthetic Tl()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y0;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/t5/b/q/a;->a:Ld/d/a/t5/b/q/a;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic Ul()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, v0}, Ld/d/a/c6/d8/u;->n(ZZ)V

    return-void
.end method

.method public static synthetic Vl(Ld/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b1;->setSkipDrawFace(Z)V

    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b1;->setPinFace(Z)V

    return-void
.end method


# virtual methods
.method public Ih(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "uri",
            "title"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/d/a/c6/l7;->Ih(Landroid/net/Uri;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/d/a/c6/l7;->C9:Z

    .line 3
    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    .line 4
    invoke-direct {p0, v1, p1, p2}, Ld/d/a/t5/b/q/m;->Kl(Lcom/android/camera/Camera;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleSaveFinishIfNeed title: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "IdCardModule"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {p2}, Ld/d/a/v6/v;->H(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, ".jpg"

    .line 7
    invoke-static {p2, v2}, Ld/d/a/v6/v;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {p2}, Ld/d/a/v6/v;->I(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 9
    iget-object p2, p0, Ld/d/a/t5/b/q/m;->na:[Landroid/net/Uri;

    aget-object p2, p2, v0

    if-eqz p2, :cond_1

    .line 10
    invoke-direct {p0}, Ld/d/a/t5/b/q/m;->Ll()V

    .line 11
    :cond_1
    iget-object p2, p0, Ld/d/a/t5/b/q/m;->ma:[Ljava/lang/String;

    aput-object v2, p2, v0

    .line 12
    iget-object p0, p0, Ld/d/a/t5/b/q/m;->na:[Landroid/net/Uri;

    aput-object p1, p0, v0

    .line 13
    sget-object p0, Ld/n/f/u/k;->b:Lio/reactivex/Scheduler;

    sget-object p1, Ld/d/a/t5/b/q/g;->a:Ld/d/a/t5/b/q/g;

    invoke-static {p0, p1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    .line 14
    :cond_2
    iget-object p2, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz p2, :cond_3

    const/16 v0, 0x3d

    .line 15
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    :cond_3
    sget-object p2, Ld/n/f/u/k;->b:Lio/reactivex/Scheduler;

    sget-object v0, Ld/d/a/t5/b/q/h;->a:Ld/d/a/t5/b/q/h;

    invoke-static {p2, v0}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 17
    iget-object p2, p0, Ld/d/a/t5/b/q/m;->ma:[Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v2, p2, v0

    .line 18
    iget-object v2, p0, Ld/d/a/t5/b/q/m;->na:[Landroid/net/Uri;

    aput-object p1, v2, v0

    .line 19
    invoke-direct {p0, p2, v1}, Ld/d/a/t5/b/q/m;->Jl([Ljava/lang/String;Lcom/android/camera/Camera;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public Ml()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/d/a/t5/b/q/m;->Ll()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/d/a/t5/b/q/m;->oa:Z

    return-void
.end method

.method public O(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "uri",
            "title"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p2}, Ld/d/a/v6/v;->O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Ld/d/a/t5/b/q/m;->Ih(Landroid/net/Uri;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Rk()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/t;->E1(Z)V

    return-void
.end method

.method public synthetic Sl(Ld/d/a/l6/g/y0;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/t5/b/q/m;->Rl(Ld/d/a/l6/g/y0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public Ue()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->rb()Z

    move-result p0

    return p0
.end method

.method public Wd()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->fg()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->Yf(I)V

    return-void
.end method

.method public di()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportedQcfa"
        type = 0x2
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a1()Z

    move-result p0

    return p0
.end method

.method public dl(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "quickShotAnimation"
        }
    .end annotation

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/l7;->c9:Z

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0, p1}, Lcom/android/camera/ActivityBase;->ie(Z)V

    return-void
.end method

.method public fl()V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/t5/b/q/i;->a:Ld/d/a/t5/b/q/i;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public gh()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/t5/b/q/c;

    invoke-direct {v1, p0}, Ld/d/a/t5/b/q/c;-><init>(Ld/d/a/t5/b/q/m;)V

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    .line 3
    invoke-super {p0}, Ld/d/a/c6/l7;->gh()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public ig(Ljava/util/Map;ZLd/d/a/u5/l3/k0;IZJ)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "params",
            "isBurst",
            "beautyValues",
            "takenNum",
            "isNearRangeMode",
            "captureStartTime"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/d/a/c6/l7;->v9:I

    invoke-static {p1, v0}, Ld/d/a/u6/f;->v1(Ljava/util/Map;I)V

    .line 2
    invoke-virtual {p0, p1, p4, p2, p5}, Ld/d/a/c6/l7;->Nk(Ljava/util/Map;IZZ)V

    .line 3
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v2

    move-object v0, p0

    move v1, p4

    move-object v3, p3

    move-wide v4, p6

    invoke-virtual/range {v0 .. v5}, Ld/d/a/c6/l7;->Mk(IZLd/d/a/u5/l3/k0;J)V

    return-void
.end method

.method public jl()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportPictureFlawCheck"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->P6()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Na()Ld/d/a/j7/w;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/j7/w;->sc()F

    move-result v1

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p0

    invoke-static {v1, p0}, Ld/d/a/j7/u;->r(FZ)Z

    move-result p0

    .line 4
    invoke-virtual {v0, p0}, Ld/d/b/y3;->h4(Z)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Ld/d/a/c6/l7;->onDestroy()V

    .line 2
    iget-boolean v0, p0, Ld/d/a/t5/b/q/m;->oa:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "IdCardModule"

    const-string v2, "onDestroy: do clearPrevPictures"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Ld/d/a/t5/b/q/m;->Ll()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/d/a/c6/l7;->onResume()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/t5/b/q/m;->Wd()V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onStop()V

    .line 2
    iget-boolean v0, p0, Ld/d/a/t5/b/q/m;->oa:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-super {p0}, Ld/d/a/c6/k7;->Wd()V

    :cond_0
    return-void
.end method

.method public rh()I
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {p0}, Ld/d/a/z4;->M0(Landroid/app/Activity;)I

    move-result p0

    const/16 v0, 0x10e

    if-ne p0, v0, :cond_0

    const/16 p0, 0xb4

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public vh(I)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shotType"
        }
    .end annotation

    const/16 p0, 0x100

    return p0
.end method

.method public ya()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method
