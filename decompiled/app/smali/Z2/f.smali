.class public final LZ2/f;
.super LZ2/g;
.source "SourceFile"

# interfaces
.implements Lt4/d$d;
.implements Landroidx/lifecycle/z;
.implements LF1/W3$n;


# static fields
.field public static final r:Z

.field public static s:J


# instance fields
.field public final d:Ljava/lang/String;

.field public e:Lc6/j;

.field public f:Lc6/a;

.field public g:Lcom/android/camera/a;

.field public final h:LZ2/d;

.field public i:I

.field public j:I

.field public final k:Landroid/os/Handler;

.field public final l:LA3/i1;

.field public m:Ljava/lang/Boolean;

.field public final n:LT6/g0;

.field public final o:Lcom/android/camera/a;

.field public final p:Lcom/android/camera/a;

.field public final q:LZ2/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.test.folddevicestate"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LVr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LZ2/f;->r:Z

    const-wide/16 v0, -0x1

    sput-wide v0, LZ2/f;->s:J

    return-void
.end method

.method public constructor <init>(Lcom/android/camera/a;ILT6/g0;Lcom/android/camera/a;Lcom/android/camera/a;Lcom/android/camera/a;Lcom/android/camera/a;)V
    .locals 2

    invoke-direct {p0, p1}, LZ2/g;-><init>(Lcom/android/camera/a;)V

    const/4 v0, -0x1

    iput v0, p0, LZ2/f;->i:I

    iput v0, p0, LZ2/f;->j:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LZ2/f;->k:Landroid/os/Handler;

    new-instance v0, LA3/i1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LA3/i1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LZ2/f;->l:LA3/i1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CamLayoutManagerImpl@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LZ2/f;->d:Ljava/lang/String;

    iput-object p4, p0, LZ2/f;->o:Lcom/android/camera/a;

    iput-object p5, p0, LZ2/f;->p:Lcom/android/camera/a;

    iput-object p7, p0, LZ2/f;->g:Lcom/android/camera/a;

    iput-object p3, p0, LZ2/f;->n:LT6/g0;

    new-instance p5, LZ2/d;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    sget-object p7, LZ2/l;->a:LZ2/l;

    iput-object p7, p5, LZ2/d;->h:LZ2/l;

    iput-object p6, p5, LZ2/d;->i:Lcom/android/camera/a;

    iput-object p5, p0, LZ2/f;->h:LZ2/d;

    new-instance p5, LZ2/s;

    new-instance p6, LNk/f;

    const/4 p7, 0x2

    invoke-direct {p6, p0, p7}, LNk/f;-><init>(Ljava/lang/Object;I)V

    new-instance p7, LF1/n1;

    const/4 v0, 0x2

    invoke-direct {p7, p0, v0}, LF1/n1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LDc/L;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LDc/L;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p5, p6, p7, v0}, LZ2/s;-><init>(LNk/f;LF1/n1;LDc/L;)V

    iput-object p5, p0, LZ2/f;->q:LZ2/s;

    iget-object p5, p0, LZ2/g;->a:Lcom/android/camera/a;

    invoke-virtual {p4}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p4

    iget-object p4, p4, LAh/g;->n:Lz3/q;

    iget p6, p0, LZ2/f;->i:I

    invoke-static {p5, p4, p2, p3, p6}, LC9/c0;->g(Landroid/app/Activity;Lz3/q;ILT6/g0;I)Lc6/j;

    move-result-object p2

    iput-object p2, p0, LZ2/f;->e:Lc6/j;

    invoke-static {p2}, LC9/c0;->e(Lc6/j;)Lc6/a;

    move-result-object p2

    iput-object p2, p0, LZ2/f;->f:Lc6/a;

    iget-object p3, p0, LZ2/g;->a:Lcom/android/camera/a;

    invoke-static {p3, p2}, LL2/c;->L(Landroid/content/Context;Lc6/a;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "init "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LZ2/f;->f:Lc6/a;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", debug "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p0, LZ2/f;->r:Z

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final Ui(IIZ)V
    .locals 1

    sget-boolean p2, LZ2/f;->r:Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "state change "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lt4/d;->b(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", base state change "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    iget-object p3, p0, LZ2/f;->d:Ljava/lang/String;

    invoke-static {p3, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lc6/m;->d:Lc6/m;

    invoke-virtual {p0, p1}, LZ2/f;->k(Lc6/m;)Z

    return-void
.end method

.method public final a(I)V
    .locals 4

    iget-object v0, p0, LZ2/f;->e:Lc6/j;

    iget v0, v0, Lc6/j;->d:I

    invoke-static {p1}, LL2/h;->h(I)I

    move-result p1

    const-string v1, "onDeviceOrientationChange  "

    const-string v2, "->"

    invoke-static {v0, p1, v1, v2}, LI3/c;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, LZ2/f;->d:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0xb4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LZ2/f;->e:Lc6/j;

    iput p1, v0, Lc6/j;->d:I

    iget-object p0, p0, LZ2/f;->f:Lc6/a;

    iput p1, p0, Lc6/a;->h:I

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 9

    sget-boolean v0, LZ2/f;->r:Z

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/c;->d()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/16 v4, 0xb4

    if-eqz v0, :cond_9

    if-ltz p1, :cond_5

    if-le p1, v4, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, LZ2/f;->i:I

    if-ne v0, v2, :cond_3

    const/16 v0, 0xa3

    if-lt p1, v0, :cond_6

    :cond_2
    move v2, v3

    goto :goto_1

    :cond_3
    if-ne v0, v3, :cond_4

    const/16 v0, 0x9d

    if-gt p1, v0, :cond_2

    goto :goto_1

    :cond_4
    const/16 v0, 0xa0

    if-ge p1, v0, :cond_2

    goto :goto_1

    :cond_5
    :goto_0
    move v2, v1

    :cond_6
    :goto_1
    iget-object p1, p0, LZ2/f;->l:LA3/i1;

    iget-object v0, p0, LZ2/f;->k:Landroid/os/Handler;

    if-eq v2, v1, :cond_8

    iget v3, p0, LZ2/f;->i:I

    if-ne v2, v3, :cond_7

    goto :goto_2

    :cond_7
    iget v1, p0, LZ2/f;->j:I

    if-eq v2, v1, :cond_11

    iput v2, p0, LZ2/f;->j:I

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    :goto_2
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v1, p0, LZ2/f;->j:I

    return-void

    :cond_9
    invoke-static {}, LTe/c;->c()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    iget v0, p0, LZ2/f;->i:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_a

    const/16 v7, 0x78

    goto :goto_3

    :cond_a
    const/16 v7, 0x46

    :goto_3
    if-ge p1, v7, :cond_b

    move v1, v6

    goto :goto_4

    :cond_b
    int-to-float v7, p1

    const/high16 v8, 0x43160000    # 150.0f

    cmpg-float v7, v7, v8

    if-gez v7, :cond_c

    move v1, v2

    goto :goto_4

    :cond_c
    if-gt p1, v4, :cond_d

    move v1, v3

    :cond_d
    :goto_4
    if-ne v1, v6, :cond_f

    if-eq v0, v6, :cond_f

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v0

    iget-boolean v0, v0, Lu2/j;->q:Z

    if-eqz v0, :cond_e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LZ2/f;->m:Ljava/lang/Boolean;

    goto :goto_5

    :cond_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LZ2/f;->m:Ljava/lang/Boolean;

    invoke-static {v6}, Lcom/android/camera/data/data/B;->h(Z)V

    goto :goto_5

    :cond_f
    if-ne v0, v6, :cond_10

    if-ne v1, v2, :cond_10

    iget-object v0, p0, LZ2/f;->m:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v5}, Lcom/android/camera/data/data/B;->h(Z)V

    :cond_10
    :goto_5
    iget v0, p0, LZ2/f;->i:I

    if-eq v0, v1, :cond_11

    const-string v0, "angle change: "

    const-string v2, ", fold: "

    invoke-static {p1, v0, v2}, LA3/C2;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, LZ2/f;->i:I

    invoke-static {v0}, Lt4/d;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lt4/d;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    iget-object v2, p0, LZ2/f;->d:Ljava/lang/String;

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, p0, LZ2/f;->i:I

    sget-object p1, Lc6/m;->c:Lc6/m;

    invoke-virtual {p0, p1}, LZ2/f;->k(Lc6/m;)Z

    :cond_11
    :goto_6
    return-void
.end method

.method public final d(Landroid/content/res/Configuration;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onOrientationChange : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, LZ2/f;->d:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lc6/m;->e:Lc6/m;

    invoke-virtual {p0, p1}, LZ2/f;->k(Lc6/m;)Z

    move-result p0

    return p0
.end method

.method public final f(Lc6/j;Lc6/a;ZLc6/m;)Z
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, LZ2/f;->q:LZ2/s;

    iget-object v1, v1, LZ2/s;->a:LNk/f;

    iget-object v1, v1, LNk/f;->b:Ljava/lang/Object;

    check-cast v1, LZ2/f;

    iget-object v1, v1, LZ2/g;->a:Lcom/android/camera/a;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lcom/android/camera/a;->e0:LZ2/p;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lc6/h;->p0()Lc6/l;

    move-result-object v3

    sget-object v4, LZ2/s$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, -0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v3, v2, :cond_4

    if-eq v3, v6, :cond_4

    if-eq v3, v5, :cond_3

    invoke-virtual {v1, v6, v4}, LZ2/p;->c(II)V

    goto :goto_1

    :cond_3
    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, LTe/b;->g0()Z

    invoke-virtual {v1, v6, v4}, LZ2/p;->c(II)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x7

    invoke-virtual {v1, v6, v3}, LZ2/p;->c(II)V

    invoke-virtual {v1, v5}, LZ2/p;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v6, 0x6

    if-eq v3, v6, :cond_5

    const/16 v6, 0x8

    if-eq v3, v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v5, v4}, LZ2/p;->c(II)V

    :goto_1
    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, LTe/b;->g0()Z

    iget-object v1, p0, LZ2/g;->a:Lcom/android/camera/a;

    invoke-static {v1, p2}, LL2/c;->L(Landroid/content/Context;Lc6/a;)V

    iget-object v1, p0, LZ2/f;->o:Lcom/android/camera/a;

    invoke-virtual {v1}, Lcom/android/camera/a;->io()I

    move-result v1

    const/16 v3, 0xa0

    if-eq v1, v3, :cond_6

    if-eqz p3, :cond_6

    iget-object v1, p0, LZ2/f;->p:Lcom/android/camera/a;

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lcom/android/camera/a;->in(I)Z

    :cond_6
    iget-object v1, p0, LZ2/g;->a:Lcom/android/camera/a;

    invoke-static {}, Lcom/android/camera/data/data/E;->f()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v4, p2, Lc6/a;->c:[I

    invoke-virtual {p2, v1, v4, v3}, Lc6/a;->h(Lcom/android/camera/a;[ILandroid/graphics/Rect;)V

    iget-object v3, p2, Lc6/a;->d:[I

    invoke-interface {p2}, Lc6/h;->t0()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {p2, v1, v3, v4}, Lc6/a;->h(Lcom/android/camera/a;[ILandroid/graphics/Rect;)V

    invoke-virtual {p2, v1}, Lc6/a;->g(Lcom/android/camera/a;)V

    invoke-virtual {p2, v1}, Lc6/a;->f(Lcom/android/camera/a;)V

    sget-object v1, Lc6/m;->k:Lc6/m;

    if-eq p4, v1, :cond_8

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1}, Lv2/T;->Q()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LL2/h;->y()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, LL2/h;->E()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lc6/m;->e:Lc6/m;

    if-ne p4, v1, :cond_7

    invoke-static {}, LT6/k0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LF1/r;

    invoke-direct {v3, v0}, LF1/r;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    move v1, v0

    goto :goto_3

    :cond_8
    :goto_2
    move v1, v2

    :goto_3
    const-string/jumbo v3, "updateLayout noNeedAlpha:"

    invoke-static {v3, v1}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    iget-object v5, p0, LZ2/f;->d:Ljava/lang/String;

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LZ2/f;->h:LZ2/d;

    if-eqz v3, :cond_9

    iget-object v4, p0, LZ2/g;->a:Lcom/android/camera/a;

    iget-object v5, p0, LZ2/f;->f:Lc6/a;

    xor-int/2addr v1, v2

    invoke-virtual {v3, v4, v5, p2, v1}, LZ2/d;->c(Lcom/android/camera/a;Lc6/h;Lc6/h;Z)V

    :cond_9
    iget-object v1, p0, LZ2/f;->g:Lcom/android/camera/a;

    if-eqz v1, :cond_a

    iget-object v3, p0, LZ2/f;->f:Lc6/a;

    invoke-interface {v1, v3, p2}, LZ2/e;->onLayoutChange(Lc6/h;Lc6/h;)V

    :cond_a
    if-eqz p3, :cond_15

    iget v1, p1, Lc6/j;->g:I

    iget-object v3, p0, LZ2/f;->e:Lc6/j;

    iget v3, v3, Lc6/j;->g:I

    if-ne v1, v3, :cond_15

    iget-object v1, p0, LZ2/f;->f:Lc6/a;

    invoke-interface {v1}, Lc6/h;->p0()Lc6/l;

    move-result-object v1

    invoke-interface {p2}, Lc6/h;->p0()Lc6/l;

    move-result-object v3

    sget-object v4, Lc6/l;->d:Lc6/l;

    sget-object v5, Lc6/l;->j:Lc6/l;

    sget-object v6, Lc6/l;->i:Lc6/l;

    sget-object v7, Lc6/l;->e:Lc6/l;

    if-eq v1, v4, :cond_c

    if-eq v1, v7, :cond_c

    if-eq v1, v6, :cond_c

    if-ne v1, v5, :cond_b

    goto :goto_4

    :cond_b
    move v1, v0

    goto :goto_5

    :cond_c
    :goto_4
    move v1, v2

    :goto_5
    if-eq v3, v4, :cond_d

    if-eq v3, v7, :cond_d

    if-eq v3, v6, :cond_d

    if-ne v3, v5, :cond_e

    :cond_d
    move v0, v2

    :cond_e
    const-string v2, "flip"

    if-eq v1, v0, :cond_f

    move-object v0, v2

    goto :goto_6

    :cond_f
    if-eqz v1, :cond_11

    invoke-static {}, LTe/c;->c()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "fold"

    goto :goto_6

    :cond_10
    const-string v0, "rotation"

    goto :goto_6

    :cond_11
    const-string v0, "click"

    :goto_6
    invoke-interface {p2}, Lc6/h;->p0()Lc6/l;

    move-result-object v1

    invoke-static {v1}, Ls8/b;->a(Lc6/l;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "watch_shoot"

    invoke-static {v1, v3, v0}, LIq/d;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lc6/m;->l:Lc6/m;

    if-eq p4, v1, :cond_15

    invoke-interface {p2}, Lc6/h;->p0()Lc6/l;

    move-result-object p4

    if-eq p4, v6, :cond_12

    invoke-interface {p2}, Lc6/h;->p0()Lc6/l;

    move-result-object p4

    if-ne p4, v5, :cond_15

    :cond_12
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_13

    const-string/jumbo p4, "split_screen"

    goto :goto_7

    :cond_13
    const-string/jumbo p4, "split_screen_exchange"

    :goto_7
    invoke-static {}, LL2/c;->X()Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "down"

    goto :goto_8

    :cond_14
    const-string/jumbo v1, "up"

    :goto_8
    invoke-static {v1, p4, v0}, LIq/d;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iput-object p1, p0, LZ2/f;->e:Lc6/j;

    iput-object p2, p0, LZ2/f;->f:Lc6/a;

    return p3
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, LZ2/f;->h:LZ2/d;

    iget-object p0, p0, LZ2/d;->h:LZ2/l;

    sget-object v0, LZ2/l;->a:LZ2/l;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Landroid/graphics/Rect;Z)V
    .locals 6

    iget-object v0, p0, LZ2/f;->h:LZ2/d;

    if-eqz v0, :cond_1

    iget-object v1, p0, LZ2/g;->a:Lcom/android/camera/a;

    iget-object v3, p0, LZ2/f;->f:Lc6/a;

    iget-object p0, v0, LZ2/d;->i:Lcom/android/camera/a;

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->x0()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {v0, v1, v3, v3, p1}, LZ2/d;->d(Lcom/android/camera/a;Lc6/h;Lc6/h;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    move-object v4, v3

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, LZ2/d;->b(Lcom/android/camera/a;LZ2/d$a;Lc6/h;Lc6/h;Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final k(Lc6/m;)Z
    .locals 12

    invoke-static {}, Lcom/android/camera/data/data/x;->x0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lc6/m;->e:Lc6/m;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, LZ2/f;->o:Lcom/android/camera/a;

    invoke-virtual {p1}, Lcom/android/camera/a;->io()I

    move-result p1

    iget-object v0, p0, LZ2/g;->a:Lcom/android/camera/a;

    iget-object v2, p0, LZ2/f;->o:Lcom/android/camera/a;

    invoke-virtual {v2}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v2

    iget-object v2, v2, LAh/g;->n:Lz3/q;

    iget-object v3, p0, LZ2/f;->n:LT6/g0;

    iget v4, p0, LZ2/f;->i:I

    invoke-static {v0, v2, p1, v3, v4}, LC9/c0;->g(Landroid/app/Activity;Lz3/q;ILT6/g0;I)Lc6/j;

    move-result-object p1

    invoke-static {p1}, LC9/c0;->e(Lc6/j;)Lc6/a;

    move-result-object p1

    iget-object p0, p0, LZ2/g;->a:Lcom/android/camera/a;

    invoke-static {p0, p1}, LL2/c;->L(Landroid/content/Context;Lc6/a;)V

    return v1

    :cond_0
    iget-object v0, p0, LZ2/f;->g:Lcom/android/camera/a;

    if-eqz v0, :cond_1

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/c;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LL2/c;->U()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LT6/L0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LF1/G;

    invoke-direct {v2, v1}, LF1/G;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, LZ2/f;->o:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->io()I

    move-result v0

    iget-object v2, p0, LZ2/g;->a:Lcom/android/camera/a;

    iget-object v3, p0, LZ2/f;->o:Lcom/android/camera/a;

    invoke-virtual {v3}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v3

    iget-object v3, v3, LAh/g;->n:Lz3/q;

    iget-object v4, p0, LZ2/f;->n:LT6/g0;

    iget v5, p0, LZ2/f;->i:I

    invoke-static {v2, v3, v0, v4, v5}, LC9/c0;->g(Landroid/app/Activity;Lz3/q;ILT6/g0;I)Lc6/j;

    move-result-object v8

    iget-object v0, p0, LZ2/f;->e:Lc6/j;

    invoke-virtual {v8, v0}, Lc6/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/o;->Q()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v2

    :goto_1
    iget-object v3, p0, LZ2/f;->d:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "updateLayout "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", type "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", s.1 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LZ2/f;->e:Lc6/j;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " -> "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_5

    sget-object v0, Lc6/m;->b:Lc6/m;

    if-eq p1, v0, :cond_5

    sget-object v0, Lc6/m;->g:Lc6/m;

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    return v1

    :cond_5
    :goto_3
    invoke-static {v8}, LC9/c0;->e(Lc6/j;)Lc6/a;

    move-result-object v0

    iget-object v3, p0, LZ2/f;->e:Lc6/j;

    iget v4, v3, Lc6/j;->g:I

    iget v5, v8, Lc6/j;->g:I

    if-eq v4, v5, :cond_6

    move v4, v2

    goto :goto_4

    :cond_6
    move v4, v1

    :goto_4
    iget v3, v3, Lc6/j;->d:I

    iget v5, v8, Lc6/j;->d:I

    if-eq v3, v5, :cond_7

    sub-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v5, 0xb4

    if-eq v3, v5, :cond_7

    move v3, v2

    goto :goto_5

    :cond_7
    move v3, v1

    :goto_5
    if-eqz v4, :cond_a

    if-eqz v3, :cond_a

    new-array p1, v1, [Ljava/lang/Object;

    iget-object v1, p0, LZ2/f;->d:Ljava/lang/String;

    const-string/jumbo v3, "updateLayout s.2 "

    invoke-static {v1, v3, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LZ2/g;->a:Lcom/android/camera/a;

    iget-object v1, p0, LZ2/f;->f:Lc6/a;

    iget-object v3, p0, LZ2/f;->h:LZ2/d;

    iget-object v4, v3, LZ2/d;->i:Lcom/android/camera/a;

    if-eqz v4, :cond_8

    iget v5, v1, Lc6/a;->h:I

    iget v6, v0, Lc6/a;->h:I

    invoke-virtual {v4, v5, v6}, Lcom/android/camera/a;->Ls(II)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, v3, LZ2/d;->i:Lcom/android/camera/a;

    invoke-virtual {v5, v4}, Lcom/android/camera/a;->pt(Landroid/graphics/Rect;)V

    iget-object v3, v3, LZ2/d;->i:Lcom/android/camera/a;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v3, v5, v4}, Lcom/android/camera/a;->qt(II)V

    :cond_8
    invoke-static {v1, v0}, LZ2/d;->a(Lc6/h;Lc6/h;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lc6/i;->a:Lc6/i;

    const/4 v4, 0x0

    invoke-virtual {v0, p1, v3, v4, v1}, Lc6/a;->e(Lcom/android/camera/a;Lc6/i;FLc6/h;)V

    :cond_9
    iget-object p1, p0, LZ2/f;->e:Lc6/j;

    iget v0, v8, Lc6/j;->d:I

    iput v0, p1, Lc6/j;->d:I

    iget-object p0, p0, LZ2/f;->f:Lc6/a;

    iget p1, v8, Lc6/j;->d:I

    iput p1, p0, Lc6/a;->h:I

    return v2

    :cond_a
    invoke-static {v8}, LC9/c0;->e(Lc6/j;)Lc6/a;

    move-result-object v9

    iget-object v0, p0, LZ2/f;->f:Lc6/a;

    invoke-virtual {v0, v9}, Lc6/a;->u0(Lc6/h;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    iget-object v0, p0, LZ2/f;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateLayout s.3 layout "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", needReset2TargetMode "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", gallery opened "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v3

    iget-boolean v3, v3, Lu2/j;->n:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", laptop switch "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v3

    iget-boolean v3, v3, Lu2/j;->o:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {}, LL2/h;->y()Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ", reverse simple "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v4

    iget-boolean v4, v4, Lu2/j;->r:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_b
    const-string v3, ""

    :goto_6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, p0, LZ2/f;->q:LZ2/s;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LZ2/s;->a:LNk/f;

    iget-object v0, v0, LNk/f;->b:Ljava/lang/Object;

    check-cast v0, LZ2/f;

    iget-object v0, v0, LZ2/g;->a:Lcom/android/camera/a;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    move-object v0, v2

    :goto_7
    if-nez v0, :cond_d

    goto :goto_9

    :cond_d
    iget-object v3, v0, Lcom/android/camera/a;->e0:LZ2/p;

    if-nez v3, :cond_e

    goto :goto_9

    :cond_e
    invoke-interface {v9}, Lc6/h;->p0()Lc6/l;

    move-result-object v4

    invoke-virtual {v4}, Lc6/l;->a()Z

    move-result v4

    if-eqz v4, :cond_f

    const/4 v4, 0x7

    goto :goto_8

    :cond_f
    invoke-interface {v9}, Lc6/h;->p0()Lc6/l;

    move-result-object v4

    sget-object v5, Lc6/l;->h:Lc6/l;

    if-ne v4, v5, :cond_10

    sget-boolean v4, LTe/b;->k:Z

    sget-object v4, LTe/b$b;->a:LTe/b;

    invoke-virtual {v4}, LTe/b;->g0()Z

    :cond_10
    const/4 v4, -0x1

    :goto_8
    const/4 v5, 0x2

    invoke-static {v3, v4, v5, v2}, Ljz/b;->x(LZ2/p;IILjava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_11

    :goto_9
    invoke-virtual {p0, v8, v9, v10, p1}, LZ2/f;->f(Lc6/j;Lc6/a;ZLc6/m;)Z

    return v10

    :cond_11
    iget-object p0, v7, LZ2/s;->b:LF1/n1;

    iget-object p0, p0, LF1/n1;->b:Ljava/lang/Object;

    check-cast p0, LZ2/f;

    iget-object p0, p0, LZ2/g;->a:Lcom/android/camera/a;

    instance-of v2, p0, Lcom/android/camera/Camera;

    if-eqz v2, :cond_12

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->wh()V

    :cond_12
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const-string v0, "getDecorView(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LZ2/s;->d:LZ2/r;

    if-eqz v0, :cond_13

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_13
    new-instance v6, LZ2/r;

    move-object v11, p1

    invoke-direct/range {v6 .. v11}, LZ2/r;-><init>(LZ2/s;Lc6/j;Lc6/a;ZLc6/m;)V

    iput-object v6, v7, LZ2/s;->d:LZ2/r;

    invoke-virtual {p0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v1
.end method

.method public final onCreate()V
    .locals 5

    invoke-super {p0}, LZ2/g;->onCreate()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, LZ2/f;->d:Ljava/lang/String;

    const-string v2, "onCreate"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/content/res/Configuration;

    iget-object v1, p0, LZ2/g;->a:Lcom/android/camera/a;

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, LZ2/g;->b:Landroid/content/res/Configuration;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LZ2/f;->s:J

    iget-object v0, p0, LZ2/f;->f:Lc6/a;

    iget-object v1, p0, LZ2/g;->a:Lcom/android/camera/a;

    invoke-static {}, Lcom/android/camera/data/data/E;->f()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, v0, Lc6/a;->c:[I

    invoke-virtual {v0, v1, v3, v2}, Lc6/a;->h(Lcom/android/camera/a;[ILandroid/graphics/Rect;)V

    iget-object v2, v0, Lc6/a;->d:[I

    invoke-interface {v0}, Lc6/h;->t0()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lc6/a;->h(Lcom/android/camera/a;[ILandroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Lc6/a;->g(Lcom/android/camera/a;)V

    invoke-virtual {v0, v1}, Lc6/a;->f(Lcom/android/camera/a;)V

    iget-object v1, p0, LZ2/f;->h:LZ2/d;

    if-eqz v1, :cond_0

    iget-object v2, p0, LZ2/g;->a:Lcom/android/camera/a;

    iget-object v3, p0, LZ2/f;->f:Lc6/a;

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v0, v4}, LZ2/d;->c(Lcom/android/camera/a;Lc6/h;Lc6/h;Z)V

    :cond_0
    iget-object v1, p0, LZ2/f;->g:Lcom/android/camera/a;

    if-eqz v1, :cond_1

    iget-object p0, p0, LZ2/f;->f:Lc6/a;

    invoke-interface {v1, p0, v0}, LZ2/e;->onLayoutChange(Lc6/h;Lc6/h;)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, LZ2/f;->d:Ljava/lang/String;

    const-string v3, "onDestroy"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LZ2/f;->k:Landroid/os/Handler;

    iget-object v2, p0, LZ2/f;->l:LA3/i1;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, -0x1

    iput v1, p0, LZ2/f;->j:I

    iget-object v1, p0, LZ2/f;->q:LZ2/s;

    iget-object v2, v1, LZ2/s;->a:LNk/f;

    iget-object v2, v2, LNk/f;->b:Ljava/lang/Object;

    check-cast v2, LZ2/f;

    iget-object v2, v2, LZ2/g;->a:Lcom/android/camera/a;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v1, LZ2/s;->d:LZ2/r;

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v3, v1, LZ2/s;->d:LZ2/r;

    :goto_0
    iget-object v1, p0, LZ2/f;->h:LZ2/d;

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    iput-boolean v2, v1, LZ2/d;->b:Z

    iput-boolean v0, v1, LZ2/d;->a:Z

    sget-object v0, LZ2/l;->a:LZ2/l;

    iput-object v0, v1, LZ2/d;->h:LZ2/l;

    iget-object v0, v1, LZ2/d;->c:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmiuix/animation/FolmeStyle;->clean()V

    iput-object v3, v1, LZ2/d;->c:Lmiuix/animation/IStateStyle;

    :cond_2
    iget-object v0, v1, LZ2/d;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, v1, LZ2/d;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    iget-object v0, v1, LZ2/d;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v3, v1, LZ2/d;->g:Landroid/animation/ValueAnimator;

    :cond_3
    iput-object v3, v1, LZ2/d;->f:LZ2/d$a;

    iput-object v3, v1, LZ2/d;->d:Landroid/graphics/Rect;

    iput-object v3, v1, LZ2/d;->e:Lc6/h;

    iput-object v3, v1, LZ2/d;->i:Lcom/android/camera/a;

    :cond_4
    iget-object v0, p0, LZ2/g;->a:Lcom/android/camera/a;

    invoke-static {v0, v3}, LL2/c;->L(Landroid/content/Context;Lc6/a;)V

    iput-object v3, p0, LZ2/f;->g:Lcom/android/camera/a;

    iput-object v3, p0, LZ2/g;->a:Lcom/android/camera/a;

    iput-object v3, p0, LZ2/f;->e:Lc6/j;

    iput-object v3, p0, LZ2/g;->b:Landroid/content/res/Configuration;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LZ2/f;->m:Ljava/lang/Boolean;

    invoke-super {p0}, LZ2/g;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LZ2/g;->onResume()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, LZ2/f;->d:Ljava/lang/String;

    const-string v1, "onResume"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onStart()V
    .locals 6

    invoke-super {p0}, LZ2/g;->onStart()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStart "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sTimeOutLastTime "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v1, LZ2/f;->s:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, LZ2/f;->d:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lt4/e;->c()Lt4/e;

    move-result-object v0

    iget-object v0, v0, Lt4/e;->a:Lt4/d;

    invoke-virtual {v0, p0}, Lt4/d;->c(Lt4/d$d;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, LZ2/f;->s:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7530

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v0

    iput-boolean v1, v0, Lu2/j;->n:Z

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v0

    iput-boolean v1, v0, Lu2/j;->o:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LZ2/f;->s:J

    :cond_0
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    invoke-virtual {v0}, Lw2/C0;->I()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lc6/m;->b:Lc6/m;

    invoke-virtual {p0, v0}, LZ2/f;->k(Lc6/m;)Z

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 4

    invoke-super {p0}, LZ2/g;->onStop()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, LZ2/f;->d:Ljava/lang/String;

    const-string v3, "onStop"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LZ2/f;->k:Landroid/os/Handler;

    iget-object v2, p0, LZ2/f;->l:LA3/i1;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, -0x1

    iput v1, p0, LZ2/f;->j:I

    invoke-static {}, Lt4/e;->c()Lt4/e;

    move-result-object v2

    iget-object v2, v2, Lt4/e;->a:Lt4/d;

    invoke-virtual {v2, p0}, Lt4/d;->d(Lt4/d$d;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, LZ2/f;->s:J

    iget-object v2, p0, LZ2/f;->m:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v2

    iget-boolean v2, v2, Lu2/j;->q:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/android/camera/data/data/B;->h(Z)V

    :cond_0
    iput v1, p0, LZ2/f;->i:I

    return-void
.end method
