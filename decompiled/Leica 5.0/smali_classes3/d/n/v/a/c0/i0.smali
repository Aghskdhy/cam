.class public Ld/n/v/a/c0/i0;
.super Ld/d/a/c6/k7;
.source "MimojiModule.java"

# interfaces
.implements Ld/d/b/v3$e;
.implements Ld/d/a/h5/e;
.implements Ld/d/b/v3$h;
.implements Ld/d/b/v3$g;
.implements Ld/d/a/l6/g/p;
.implements Ld/d/b/v3$m;
.implements Ld/d/a/c6/i8/b/i0$a;
.implements Ld/d/a/l6/g/v2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/n/v/a/c0/i0$b;
    }
.end annotation


# static fields
.field private static final N8:Ljava/lang/String; = "MIMOJI_MimojiModule"

.field public static final O8:I = 0x3e8

.field public static final P8:I = 0x3e8

.field public static final Q8:I = 0x0

.field public static final R8:I = 0x1

.field public static final S8:I = 0x2


# instance fields
.field public T8:I

.field public U8:I

.field private V8:Ljava/lang/String;

.field private W8:Z

.field private X8:J

.field private Y8:J

.field private Z8:I

.field public a9:Z

.field public b9:Z

.field public c9:Z

.field private d9:Ld/d/a/r2;

.field private e9:Z

.field private f9:Ld/n/v/a/d0/a/c/a$b;

.field public g9:Ld/d/a/u5/l3/k0;

.field private h9:Z

.field private i9:Z

.field private j9:Z

.field private k9:I

.field private l9:J

.field private m9:Ld/n/v/a/d0/a/c/a$h;

.field private n9:Lcom/google/gson/Gson;

.field private o9:Ld/n/v/a/d0/a/c/a$g;

.field private p9:Ld/n/v/a/x;

.field public q9:Ld/d/a/l6/g/e1;

.field public r9:Ld/d/a/m4$l;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/k7;-><init>()V

    const/4 v0, -0x2

    .line 2
    iput v0, p0, Ld/n/v/a/c0/i0;->T8:I

    const/4 v0, -0x3

    .line 3
    iput v0, p0, Ld/n/v/a/c0/i0;->U8:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ld/n/v/a/c0/i0;->c9:Z

    .line 5
    iput-boolean v0, p0, Ld/n/v/a/c0/i0;->e9:Z

    .line 6
    iput-boolean v0, p0, Ld/n/v/a/c0/i0;->h9:Z

    const/16 v0, 0x5a

    .line 7
    iput v0, p0, Ld/n/v/a/c0/i0;->k9:I

    .line 8
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Ld/n/v/a/c0/i0;->n9:Lcom/google/gson/Gson;

    .line 9
    new-instance v0, Ld/n/v/a/c0/i0$a;

    invoke-direct {v0, p0}, Ld/n/v/a/c0/i0$a;-><init>(Ld/n/v/a/c0/i0;)V

    iput-object v0, p0, Ld/n/v/a/c0/i0;->r9:Ld/d/a/m4$l;

    return-void
.end method

.method public static synthetic Ag(Ld/n/v/a/c0/i0;)Ld/n/v/a/d0/a/c/a$g;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/v/a/c0/i0;->o9:Ld/n/v/a/d0/a/c/a$g;

    return-object p0
.end method

.method private Ah(Ljava/lang/Integer;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "integer"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/v/a/c0/i0;->f9:Ld/n/v/a/d0/a/c/a$b;

    if-eqz v0, :cond_5

    iget-object v0, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    invoke-virtual {v0}, Ld/n/v/a/x;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Ld/n/v/a/c0/i0;->j9:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 3
    iget-object p0, p0, Ld/n/v/a/c0/i0;->q9:Ld/d/a/l6/g/e1;

    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0, v1}, Ld/d/a/l6/g/e1;->W2(Z)V

    :cond_1
    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Ld/n/v/a/c0/i0;->q9:Ld/d/a/l6/g/e1;

    if-eqz v0, :cond_3

    const/16 v2, 0xa2

    .line 6
    invoke-interface {v0, v2}, Ld/d/a/l6/g/e1;->gd(I)V

    .line 7
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_4

    packed-switch p1, :pswitch_data_0

    .line 8
    iput-boolean v1, p0, Ld/n/v/a/c0/i0;->i9:Z

    .line 9
    iget-object p0, p0, Ld/n/v/a/c0/i0;->q9:Ld/d/a/l6/g/e1;

    if-eqz p0, :cond_5

    .line 10
    invoke-interface {p0, v1}, Ld/d/a/l6/g/e1;->W2(Z)V

    goto :goto_0

    :cond_4
    :pswitch_0
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Ld/n/v/a/c0/i0;->i9:Z

    .line 12
    iget-object p0, p0, Ld/n/v/a/c0/i0;->q9:Ld/d/a/l6/g/e1;

    if-eqz p0, :cond_5

    .line 13
    invoke-interface {p0, p1}, Ld/d/a/l6/g/e1;->W2(Z)V

    :cond_5
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic Bg(Ld/n/v/a/c0/i0;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic Cg(Ld/n/v/a/c0/i0;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic Dg(Ld/n/v/a/c0/i0;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic Eg(Ld/n/v/a/c0/i0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/n/v/a/c0/i0;->X8:J

    return-wide v0
.end method

.method public static synthetic Fg(Ld/n/v/a/c0/i0;D)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->Df(D)Z

    move-result p0

    return p0
.end method

.method private Fh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->s0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->Yh()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/t;->i0(I)V

    .line 3
    iget-object v0, p0, Ld/n/v/a/c0/i0;->o9:Ld/n/v/a/d0/a/c/a$g;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ld/n/v/a/d0/a/c/a$g;->r8(I)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ld/d/b/y3;->q5(I)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/Camera;->S()Ld/d/a/v6/m;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Ld/d/b/v3;->A1(Ld/d/b/v3$m;Ld/n/f/i/y;Ld/d/a/c6/j8/b/l;)V

    .line 6
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->Xh()V

    :cond_1
    :goto_0
    return-void
.end method

.method private Gg()V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l6/g/u1;->impl2()Ld/d/a/l6/g/u1;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Ld/d/a/l6/g/u1;->getParent()Landroid/view/ViewGroup;

    move-result-object v0

    .line 3
    new-instance v1, Ld/d/a/o5/f/q;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Ld/d/a/o5/f/q;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v2, Ld/n/v/a/c0/v;

    invoke-direct {v2, p0}, Ld/n/v/a/c0/v;-><init>(Ld/n/v/a/c0/i0;)V

    invoke-virtual {v1, v2}, Ld/d/a/o5/f/q;->setListener(Ld/d/a/o5/f/q$b;)V

    .line 5
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 6
    invoke-virtual {v0, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private Gh()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/t;->i0(I)V

    .line 2
    sget-object v0, Ld/d/a/j5/z;->e1:[I

    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->m5([I)V

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/d/a/l5/e/m/c1;->e1(Ld/d/b/r5/bp/o;)V

    return-void
.end method

.method private Ig()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Dg()V

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->Kg(Z)V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private Ih(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/n/v/a/c0/i0;->U8:I

    return-void
.end method

.method private Jg(I)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentAsdScene"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ld/n/v/a/c0/i0;->M1(Z)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/j/x0;->M()Ld/d/a/l5/e/j/o;

    move-result-object v2

    iget v3, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v2, v3}, Ld/d/a/l5/e/j/o;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    const-string v4, "105"

    const/16 v5, 0xa

    const/4 v6, 0x1

    if-eq p1, v3, :cond_4

    const-string v3, "MIMOJI_MimojiModule"

    const-string v7, "3"

    const-string v8, "1"

    if-eqz p1, :cond_2

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 4
    :pswitch_0
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 5
    invoke-virtual {p0, v6}, Ld/n/v/a/c0/i0;->M1(Z)V

    .line 6
    invoke-interface {v1, v0, v8, v0}, Ld/d/a/l6/g/t2;->alertFlash(ILjava/lang/String;Z)V

    new-array p1, v6, [I

    aput v5, p1, v0

    .line 7
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->m5([I)V

    goto :goto_1

    .line 8
    :pswitch_1
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 9
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "103"

    .line 10
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 11
    invoke-virtual {p0, v6}, Ld/n/v/a/c0/i0;->M1(Z)V

    .line 12
    invoke-interface {v1, v0, v8, v0}, Ld/d/a/l6/g/t2;->alertFlash(ILjava/lang/String;Z)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "enterAsdScene(): turn off HDR as FLASH has higher priority than HDR"

    .line 13
    invoke-static {v3, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v6, [I

    aput v5, p1, v0

    .line 14
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->m5([I)V

    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0, v6}, Ld/n/v/a/c0/i0;->M1(Z)V

    .line 16
    invoke-interface {v1, v0, v8, v0}, Ld/d/a/l6/g/t2;->alertFlash(ILjava/lang/String;Z)V

    new-array p1, v6, [I

    aput v5, p1, v0

    .line 17
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->m5([I)V

    goto :goto_1

    .line 18
    :cond_2
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 19
    invoke-virtual {p0, v6}, Ld/n/v/a/c0/i0;->M1(Z)V

    :cond_3
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "alertFlash"

    .line 20
    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-interface {v1, v0, v8, v0}, Ld/d/a/l6/g/t2;->alertFlash(ILjava/lang/String;Z)V

    goto :goto_1

    .line 22
    :cond_4
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-array p1, v6, [I

    aput v5, p1, v0

    .line 23
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->m5([I)V

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private Jh(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "orientation",
            "orientationCompensation"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0, p1}, Ld/d/a/c6/d8/l;->x(I)V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Cb()V

    .line 4
    iget-object p1, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p1}, Ld/d/a/c6/d8/l;->d()I

    move-result p1

    if-eq p1, p2, :cond_1

    .line 5
    iget-object p1, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p1, p2}, Ld/d/a/c6/d8/l;->S(I)V

    .line 6
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->Kh()V

    :cond_1
    :goto_0
    return-void
.end method

.method private Kg(I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lastAsdScene"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    const/4 v1, -0x1

    const/16 v2, 0xa

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v1, :cond_3

    const/16 v1, 0x8

    const-string v5, "1"

    if-eqz p1, :cond_2

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/j/x0;->M()Ld/d/a/l5/e/j/o;

    move-result-object p1

    iget v6, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {p1, v6}, Ld/d/a/l5/e/j/o;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v6, "3"

    .line 3
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "105"

    .line 4
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "103"

    .line 5
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    :cond_0
    invoke-interface {v0, v1, v5, v4}, Ld/d/a/l6/g/t2;->alertFlash(ILjava/lang/String;Z)V

    :cond_1
    new-array p1, v3, [I

    aput v2, p1, v4

    .line 7
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->m5([I)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/j/x0;->M()Ld/d/a/l5/e/j/o;

    move-result-object p1

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {p1, p0}, Ld/d/a/l5/e/j/o;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "101"

    .line 10
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "2"

    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 12
    invoke-interface {v0, v1, v5, v4}, Ld/d/a/l6/g/t2;->alertFlash(ILjava/lang/String;Z)V

    goto :goto_0

    :cond_3
    :pswitch_1
    new-array p1, v3, [I

    aput v2, p1, v4

    .line 13
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->m5([I)V

    :cond_4
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private Kh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ge()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-array v0, v1, [I

    const/4 v1, 0x0

    const/16 v2, 0x23

    aput v2, v0, v1

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->m5([I)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Ld/n/f/u/k;->c:Lio/reactivex/Scheduler;

    new-instance v1, Ld/n/v/a/c0/b0;

    invoke-direct {v1, p0}, Ld/n/v/a/c0/b0;-><init>(Ld/n/v/a/c0/i0;)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_1
    :goto_0
    return-void
.end method

.method private Lh(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/n/v/a/c0/i0;->T8:I

    return-void
.end method

.method private Mg()Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v0

    check-cast v0, Ld/n/v/a/z/a;

    .line 2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x2

    const-string v4, ""

    if-eqz v0, :cond_14

    .line 3
    invoke-virtual {v0}, Ld/n/v/a/z/a;->i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_14

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/b;->y6()Z

    move-result v5

    const-string v6, "attr_mimoji_cartoon"

    const-string v7, "attr_mimoji_category"

    const-string v8, "person"

    const-string v9, "custom"

    if-eqz v5, :cond_6

    invoke-static {}, Ld/n/v/d/d/x;->x()Ld/n/v/d/d/x;

    move-result-object v5

    invoke-virtual {v5}, Ld/n/v/d/d/x;->q()Ld/n/v/d/b/a/a/d;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 5
    invoke-static {}, Ld/n/v/d/d/x;->x()Ld/n/v/d/d/x;

    move-result-object v5

    invoke-virtual {v5}, Ld/n/v/d/d/x;->q()Ld/n/v/d/b/a/a/d;

    move-result-object v5

    invoke-virtual {v5}, Ld/n/v/d/b/a/a/d;->m()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ld/n/v/d/d/x;->x()Ld/n/v/d/d/x;

    move-result-object v10

    invoke-virtual {v10}, Ld/n/v/d/d/x;->q()Ld/n/v/d/b/a/a/d;

    move-result-object v10

    invoke-virtual {v10}, Ld/n/v/d/b/a/a/d;->getDir()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "info.json"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ld/n/v/d/b/a/c/b;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 8
    :cond_0
    iget-object v10, p0, Ld/n/v/a/c0/i0;->n9:Lcom/google/gson/Gson;

    const-class v11, Lcom/xiaomi/mimoji/mimojifu/bean/MimojiFuAvatarInfo;

    invoke-virtual {v10, v5, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/mimoji/mimojifu/bean/MimojiFuAvatarInfo;

    .line 9
    invoke-virtual {v0}, Ld/n/v/a/z/a;->i()Ljava/lang/String;

    move-result-object v0

    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 10
    array-length v10, v0

    if-gt v10, v1, :cond_1

    move-object v0, v4

    goto :goto_0

    .line 11
    :cond_1
    array-length v10, v0

    sub-int/2addr v10, v1

    aget-object v10, v0, v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    array-length v1, v0

    sub-int/2addr v1, v3

    aget-object v0, v0, v1

    goto :goto_0

    :cond_2
    array-length v10, v0

    sub-int/2addr v10, v1

    aget-object v0, v0, v10

    :goto_0
    const-string v1, "cartoon"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    move-object v8, v1

    goto :goto_1

    :cond_3
    const-string v1, "human"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v5, :cond_5

    .line 14
    invoke-virtual {v5}, Lcom/xiaomi/mimoji/mimojifu/bean/MimojiFuAvatarInfo;->isEidted()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_edited"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_4
    move-object v8, v9

    .line 16
    :cond_5
    :goto_1
    invoke-static {v0}, Ld/n/v/a/w;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    .line 18
    :cond_6
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->x6()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 19
    invoke-virtual {v0}, Ld/n/v/a/z/a;->h()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_11

    .line 21
    sget-object v5, Ld/n/v/c/e/a/a;->e:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 22
    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_e

    move-object v8, v9

    goto :goto_2

    .line 23
    :cond_7
    sget-object v8, Ld/n/v/c/e/a/a;->f:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v8, "bear"

    goto :goto_2

    .line 24
    :cond_8
    sget-object v8, Ld/n/v/c/e/a/a;->h:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v8, "royan"

    goto :goto_2

    .line 25
    :cond_9
    sget-object v8, Ld/n/v/c/e/a/a;->i:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v8, "rabbit"

    goto :goto_2

    .line 26
    :cond_a
    sget-object v8, Ld/n/v/c/e/a/a;->j:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const-string v8, "rabbit2"

    goto :goto_2

    .line 27
    :cond_b
    sget-object v8, Ld/n/v/c/e/a/a;->l:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const-string v8, "frog"

    goto :goto_2

    .line 28
    :cond_c
    sget-object v8, Ld/n/v/c/e/a/a;->k:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const-string v8, "cat"

    goto :goto_2

    :cond_d
    move-object v8, v4

    .line 29
    :cond_e
    :goto_2
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 30
    invoke-virtual {v0}, Ld/n/v/a/z/a;->n()I

    move-result v1

    if-lez v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_hat"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_f
    move-object v1, v8

    :goto_3
    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_10
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_11
    invoke-static {}, Ld/n/v/c/e/a/a;->n()Ld/n/v/c/e/a/a;

    move-result-object v1

    invoke-virtual {v1}, Ld/n/v/c/e/a/a;->e()Lcom/arcsoft/avatar2/AvatarEngine;

    move-result-object v1

    if-nez v1, :cond_12

    const/4 v5, 0x0

    goto :goto_4

    .line 33
    :cond_12
    invoke-virtual {v1}, Lcom/arcsoft/avatar2/AvatarEngine;->getExtraSceneName()Ljava/lang/String;

    move-result-object v5

    :goto_4
    if-eqz v1, :cond_14

    .line 34
    new-instance v6, Lcom/arcsoft/avatar2/AvatarConfig$ASAvatarConfigValue;

    invoke-direct {v6}, Lcom/arcsoft/avatar2/AvatarConfig$ASAvatarConfigValue;-><init>()V

    .line 35
    invoke-virtual {v1, v6}, Lcom/arcsoft/avatar2/AvatarEngine;->getConfigValue(Lcom/arcsoft/avatar2/AvatarConfig$ASAvatarConfigValue;)V

    .line 36
    iget v1, v6, Lcom/arcsoft/avatar2/AvatarConfig$ASAvatarConfigValue;->configHeadwearStyleID:I

    invoke-static {v1}, Ld/n/v/c/e/a/a;->x(I)Z

    move-result v1

    const-string v7, " "

    const-string v8, "attr_mimoji_extra_scene"

    if-eqz v1, :cond_13

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v6, Lcom/arcsoft/avatar2/AvatarConfig$ASAvatarConfigValue;->configHeadwearStyleID:I

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_13
    invoke-virtual {v0}, Ld/n/v/a/z/a;->C()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ld/n/v/a/z/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_14
    :goto_5
    iget-object v0, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v0

    check-cast v0, Ld/n/v/a/z/f;

    const-string v1, "null"

    if-nez v0, :cond_15

    move-object v0, v1

    goto :goto_6

    .line 41
    :cond_15
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ld/n/v/a/z/f;->c()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    const-string v5, "attr_mimoji_change_timbre"

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object p0, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object p0

    check-cast p0, Ld/n/v/a/z/b;

    if-nez p0, :cond_16

    goto :goto_7

    .line 43
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ld/n/v/a/z/b;->b()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string p0, "attr_mimoji_change_background"

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method private Ng()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->M()Ld/d/a/l5/e/j/o;

    move-result-object v0

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/o;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {v1}, Ld/d/a/d4;->j()Z

    move-result v1

    const-string v2, "0"

    const-string v3, "105"

    if-nez v1, :cond_0

    iget-object v1, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    .line 3
    invoke-virtual {v1}, Ld/d/a/d4;->k()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    const/4 v4, 0x0

    .line 4
    invoke-virtual {v1, v4}, Ld/d/a/d4;->f(Z)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v2

    .line 6
    :cond_0
    iget v1, p0, Ld/n/v/a/c0/i0;->U8:I

    const/16 v4, 0x9

    if-ne v1, v4, :cond_3

    const-string v1, "3"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "2"

    return-object p0

    .line 8
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "1"

    return-object p0

    :cond_2
    const-string v1, "103"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p0, "101"

    return-object p0

    .line 10
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 11
    iget p0, p0, Ld/n/v/a/c0/i0;->U8:I

    const/16 v1, 0xa

    if-ne p0, v1, :cond_4

    const-string p0, "104"

    return-object p0

    :cond_4
    const/16 v1, 0xb

    if-ne p0, v1, :cond_5

    const-string p0, "106"

    return-object p0

    :cond_5
    const/4 v1, -0x1

    if-ne p0, v1, :cond_6

    return-object v2

    :cond_6
    return-object v0
.end method

.method private Nh()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->v8()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-static {}, Ld/d/a/d3;->y3()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/b/y3;->O3(Z)V

    .line 3
    invoke-static {}, Ld/d/a/d3;->W5()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/d/b/y3;->D5(Z)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {v0}, Ld/d/a/g7/a;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->E5(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->D5(Z)V

    :goto_0
    return-void
.end method

.method private Og(Ljava/lang/String;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "originFlash",
            "flashMode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/v/a/c0/i0;->V8:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    .line 2
    iget-object v0, p0, Ld/n/v/a/c0/i0;->V8:Ljava/lang/String;

    invoke-static {v0, v1}, Ld/d/a/z4;->D3(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    const/16 v3, 0x48

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1, v1}, Ld/d/a/z4;->D3(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Ld/n/v/a/c0/i0;->V8:Ljava/lang/String;

    .line 4
    invoke-static {v0, v1}, Ld/d/a/z4;->D3(Ljava/lang/String;I)I

    move-result v0

    const/16 v4, 0x69

    if-ne v0, v4, :cond_2

    .line 5
    invoke-static {p1, v1}, Ld/d/a/z4;->D3(Ljava/lang/String;I)I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_2

    .line 6
    :cond_1
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {p1, v3, p0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return v2

    .line 8
    :cond_2
    invoke-static {p1, v1}, Ld/d/a/z4;->D3(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v4, :cond_5

    const/16 p1, 0x68

    if-eq p2, p1, :cond_4

    const/16 p1, 0x6a

    if-ne p2, p1, :cond_3

    goto :goto_0

    :cond_3
    if-eq p2, v4, :cond_5

    if-eq p2, v2, :cond_5

    .line 9
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {p1, v3, p0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    .line 11
    :cond_4
    :goto_0
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {p1, v3, p0, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_5
    :goto_1
    return v1
.end method

.method private Oh()V
    .locals 5

    .line 1
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    invoke-static {v1}, Ld/d/f/e;->r(Landroid/content/Context;)Ld/d/f/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/f/e;->o()V

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->K0()V

    .line 5
    invoke-interface {v0}, Ld/d/a/l6/g/f2;->k1()V

    .line 6
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->Lf()V

    .line 7
    iget-object v0, p0, Ld/n/v/a/c0/i0;->f9:Ld/n/v/a/d0/a/c/a$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 8
    iget-object v0, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    invoke-virtual {v0}, Ld/n/v/a/x;->x()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    sget-object v0, Ld/n/v/a/w;->L:Ljava/lang/String;

    invoke-static {v0}, Ld/d/a/c6/h8/b/a8;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->b5()V

    return-void

    .line 11
    :cond_1
    invoke-static {}, Ld/n/v/a/d0/a/c/a$e;->impl2()Ld/n/v/a/d0/a/c/a$e;

    move-result-object v0

    .line 12
    invoke-interface {v0}, Ld/n/v/a/d0/a/c/a$e;->p3()V

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/l;->impl2()Ld/d/a/l6/g/l;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v2, 0x13

    const/4 v3, 0x1

    new-array v3, v3, [I

    const v4, 0xfff4

    aput v4, v3, v1

    .line 14
    invoke-interface {v0, v2, v3}, Ld/d/a/l6/g/l;->n2(I[I)V

    .line 15
    :cond_3
    :goto_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->x6()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 16
    iget-object p0, p0, Ld/n/v/a/c0/i0;->f9:Ld/n/v/a/d0/a/c/a$b;

    invoke-interface {p0}, Ld/n/v/a/d0/a/c/a$b;->r()V

    goto :goto_1

    :cond_4
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "MIMOJI_MimojiModule"

    const-string v1, " mimoji  showPreview contentValues null error"

    .line 17
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private Pg(ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "visible",
            "clearFaces"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/n/v/a/c0/t;

    invoke-direct {v2, p0, p1, v0, p2}, Ld/n/v/a/c0/t;-><init>(Ld/n/v/a/c0/i0;ZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private Qg()V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/n/v/a/c0/f0;->a:Ld/n/v/a/c0/f0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/x2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/n/v/a/c0/a0;->a:Ld/n/v/a/c0/a0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private Rg()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportBluetoothHeadsetMic"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/p1;->impl2()Ld/d/a/l6/g/p1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result v1

    invoke-interface {v0, v1}, Ld/d/a/l6/g/p1;->i4(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-static {}, Ld/d/a/c6/j7;->f()V

    .line 7
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result p0

    invoke-static {v0, v1, p0}, Ld/d/a/q4;->o(Landroid/content/Context;ZI)V

    return-void
.end method

.method private Sg()V
    .locals 6

    .line 1
    const-class v0, Ld/n/v/a/d0/a/c/a$b;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getVolumeControlStream()I

    move-result v1

    iput v1, p0, Ld/n/v/a/c0/i0;->Z8:I

    .line 2
    invoke-static {}, Ld/n/v/a/d0/a/c/a$b;->impl2()Ld/n/v/a/d0/a/c/a$b;

    move-result-object v1

    iput-object v1, p0, Ld/n/v/a/c0/i0;->f9:Ld/n/v/a/d0/a/c/a$b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->x6()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object v1

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Class;

    aput-object v0, v5, v2

    invoke-virtual {v1, v4, v5}, Ld/d/a/c6/h8/a;->f(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object v1

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Class;

    aput-object v0, v5, v2

    invoke-virtual {v1, v4, v5}, Ld/d/a/c6/h8/a;->g(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    .line 6
    :goto_0
    invoke-static {}, Ld/n/v/a/d0/a/c/a$b;->impl2()Ld/n/v/a/d0/a/c/a$b;

    move-result-object v0

    iput-object v0, p0, Ld/n/v/a/c0/i0;->f9:Ld/n/v/a/d0/a/c/a$b;

    .line 7
    iget v1, p0, Ld/n/v/a/c0/i0;->k9:I

    invoke-interface {v0, v1}, Ld/n/v/a/d0/a/c/a$b;->J(I)V

    .line 8
    :cond_1
    invoke-static {}, Ld/n/v/a/d0/a/c/a$g;->impl2()Ld/n/v/a/d0/a/c/a$g;

    move-result-object v0

    iput-object v0, p0, Ld/n/v/a/c0/i0;->o9:Ld/n/v/a/d0/a/c/a$g;

    if-nez v0, :cond_2

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Ld/n/v/a/d0/a/c/a$g;

    aput-object v5, v4, v2

    invoke-virtual {v0, v1, v4}, Ld/d/a/c6/h8/a;->g(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    .line 10
    invoke-static {}, Ld/n/v/a/d0/a/c/a$g;->impl2()Ld/n/v/a/d0/a/c/a$g;

    move-result-object v0

    iput-object v0, p0, Ld/n/v/a/c0/i0;->o9:Ld/n/v/a/d0/a/c/a$g;

    .line 11
    :cond_2
    invoke-static {}, Ld/n/v/a/d0/a/c/a$h;->impl2()Ld/n/v/a/d0/a/c/a$h;

    move-result-object v0

    iput-object v0, p0, Ld/n/v/a/c0/i0;->m9:Ld/n/v/a/d0/a/c/a$h;

    if-nez v0, :cond_3

    .line 12
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Ld/n/v/a/d0/a/c/a$h;

    aput-object v4, v3, v2

    invoke-virtual {v0, v1, v3}, Ld/d/a/c6/h8/a;->g(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    .line 13
    invoke-static {}, Ld/n/v/a/d0/a/c/a$h;->impl2()Ld/n/v/a/d0/a/c/a$h;

    move-result-object v0

    iput-object v0, p0, Ld/n/v/a/c0/i0;->m9:Ld/n/v/a/d0/a/c/a$h;

    :cond_3
    return-void
.end method

.method private Sh(II)Z
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "color",
            "brightness"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0, p2}, Lcom/android/camera/Camera;->bh(I)V

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/s0;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/d/a/l6/g/s0;

    invoke-interface {p2, p1}, Ld/d/a/l6/g/s0;->M5(I)V

    .line 7
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/l6/g/s0;

    invoke-interface {p0}, Ld/d/a/l6/g/s0;->ac()Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private Th()V
    .locals 5
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/r1;->impl2()Ld/d/a/l6/g/r1;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ld/d/a/c6/d8/t;->d2(Z)V

    .line 3
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->Ug()Z

    move-result v1

    if-nez v1, :cond_5

    if-nez v0, :cond_5

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Ld/n/v/a/c0/i0;->l9:J

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x3e8

    cmp-long v0, v0, v3

    if-gez v0, :cond_0

    goto/16 :goto_0

    .line 5
    :cond_0
    invoke-static {}, Ld/d/a/d3;->e3()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->i0(I)V

    .line 7
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->W4()V

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0, v2, v1}, Ld/d/a/q4;->o(Landroid/content/Context;ZI)V

    .line 9
    invoke-static {}, Ld/d/a/l6/b;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/n/v/a/c0/x;

    invoke-direct {v1, p0}, Ld/n/v/a/c0/x;-><init>(Ld/n/v/a/c0/i0;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getVolumeControlStream()I

    move-result v0

    iput v0, p0, Ld/n/v/a/c0/i0;->Z8:I

    .line 11
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 12
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object v0

    .line 13
    invoke-interface {v0, p0}, Ld/d/a/l6/g/f2;->Ca(Ld/d/a/c6/u7;)V

    .line 14
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->Rg()V

    .line 15
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    invoke-static {v1}, Ld/d/f/e;->r(Landroid/content/Context;)Ld/d/f/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/f/e;->o()V

    .line 16
    invoke-interface {v0}, Ld/d/a/l6/g/f2;->onStart()V

    .line 17
    invoke-virtual {p0, v2}, Ld/d/a/c6/k7;->P6(Z)V

    .line 18
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Xd()Z

    move-result v1

    if-nez v1, :cond_2

    .line 19
    invoke-interface {v0}, Ld/d/a/l6/g/f2;->k6()V

    return-void

    .line 20
    :cond_2
    iget-object v0, p0, Ld/n/v/a/c0/i0;->f9:Ld/n/v/a/d0/a/c/a$b;

    if-eqz v0, :cond_3

    .line 21
    iget-object v0, p0, Ld/n/v/a/c0/i0;->o9:Ld/n/v/a/d0/a/c/a$g;

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Ld/n/v/a/d0/a/c/a$g;->B(I)V

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/n/v/a/c0/i0;->l9:J

    .line 23
    :cond_3
    iget-object v0, p0, Ld/n/v/a/c0/i0;->m9:Ld/n/v/a/d0/a/c/a$h;

    if-eqz v0, :cond_4

    .line 24
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v1

    iget v1, v1, Ld/d/a/e3;->b:I

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v2

    iget v2, v2, Ld/d/a/e3;->a:I

    iget-object v3, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v3}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Ld/n/v/a/d0/a/c/a$h;->l7(III)V

    .line 25
    :cond_4
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->Xh()V

    return-void

    :cond_5
    :goto_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "MIMOJI_MimojiModule"

    const-string v1, "startVideoRecording: fail "

    .line 26
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private Ug()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    invoke-virtual {p0}, Ld/n/v/a/x;->j()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic Vg(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    invoke-virtual {p0}, Ld/n/v/a/x;->z()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {}, Ld/n/v/a/d0/a/c/a$b;->impl2()Ld/n/v/a/d0/a/c/a$b;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3
    invoke-interface {p0, p1}, Ld/n/v/a/d0/a/c/a$b;->v1(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method private Vh()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    new-instance v1, Ld/n/v/a/c0/w;

    invoke-direct {v1, p0}, Ld/n/v/a/c0/w;-><init>(Ld/n/v/a/c0/i0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic Xg(Ld/d/a/l6/g/k1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->k0()I

    move-result p0

    invoke-interface {p1, p0}, Ld/d/a/l6/g/b1;->setCameraDisplayOrientation(I)V

    return-void
.end method

.method private Xh()V
    .locals 7

    .line 1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v4, p0, Ld/n/v/a/c0/i0;->g9:Ld/d/a/u5/l3/k0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Ld/d/a/c6/k7;->gg(Ljava/util/Map;IZLd/d/a/u5/l3/k0;ZI)V

    return-void
.end method

.method private synthetic Zg(ZZZLd/d/a/l6/g/k1;)V
    .locals 15

    move-object v0, p0

    if-eqz p1, :cond_0

    .line 1
    iget-boolean v1, v0, Ld/n/v/a/c0/i0;->b9:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    iget-object v2, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v2}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/z3;->c0()I

    move-result v2

    if-eq v1, v2, :cond_1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v7, 0x1

    .line 3
    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->k0()I

    move-result v8

    move-object/from16 v3, p4

    move/from16 v6, p2

    .line 5
    invoke-interface/range {v3 .. v8}, Ld/d/a/l6/g/b1;->updateFaceView(ZZZZI)V

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, -0x1

    move-object/from16 v9, p4

    move/from16 v11, p3

    move/from16 v12, p2

    .line 6
    invoke-interface/range {v9 .. v14}, Ld/d/a/l6/g/b1;->updateFaceView(ZZZZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method private Zh(I)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newResult"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "update asd scene result,newResult:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MIMOJI_MimojiModule"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v0, p0, Ld/n/v/a/c0/i0;->U8:I

    invoke-direct {p0, v0}, Ld/n/v/a/c0/i0;->Kg(I)V

    .line 3
    invoke-direct {p0, p1}, Ld/n/v/a/c0/i0;->Ih(I)V

    .line 4
    invoke-direct {p0, p1}, Ld/n/v/a/c0/i0;->Jg(I)V

    return-void
.end method

.method private ai()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    invoke-virtual {v0}, Ld/n/v/a/x;->z()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/n/v/a/c0/i0;->g9:Ld/d/a/u5/l3/k0;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ld/d/a/u5/l3/k0;

    invoke-direct {v0}, Ld/d/a/u5/l3/k0;-><init>()V

    iput-object v0, p0, Ld/n/v/a/c0/i0;->g9:Ld/d/a/u5/l3/k0;

    .line 4
    :cond_1
    iget-object v0, p0, Ld/n/v/a/c0/i0;->g9:Ld/d/a/u5/l3/k0;

    invoke-virtual {v0}, Ld/d/a/u5/l3/k0;->j()V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateBeauty(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/n/v/a/c0/i0;->g9:Ld/d/a/u5/l3/k0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MIMOJI_MimojiModule"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object p0, p0, Ld/n/v/a/c0/i0;->g9:Ld/d/a/u5/l3/k0;

    invoke-virtual {v0, p0}, Ld/d/b/y3;->p3(Ld/d/a/u5/l3/k0;)V

    return-void
.end method

.method public static synthetic bh(Ld/d/a/l6/g/x2;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x3

    .line 1
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    return-void
.end method

.method private bi()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/b/y3;->M3(I)V

    return-void
.end method

.method public static synthetic ch(Ld/n/v/a/c0/i0;)V
    .locals 0

    invoke-direct {p0}, Ld/n/v/a/c0/i0;->Gg()V

    return-void
.end method

.method private synthetic dh()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x5f

    aput v2, v0, v1

    .line 1
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->w3([I)V

    return-void
.end method

.method private di(ZZ)V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "visible",
            "clearFaces"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method private ei()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/d3;->l1()I

    move-result p0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateFilter: 0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MIMOJI_MimojiModule"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld/d/a/q5/b;->setEffect(I)V

    return-void
.end method

.method public static synthetic fh()V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ld/d/a/l6/g/t2;->hideSwitchTip()V

    :cond_0
    return-void
.end method

.method private fi()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-static {}, Ld/d/a/d3;->j0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/a/c6/j8/b/w;->Z0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/t;->m0(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic gh()V
    .locals 2

    const-string v0, "MIMOJI_MimojiModule"

    const-string v1, "[WTP]deleteAndSave: E"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->Hg()V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v1}, Ld/n/v/a/c0/i0;->Rh(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p0, "[WTP]deleteAndSave: X"

    .line 4
    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private gi()V
    .locals 2

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    new-instance v0, Landroid/util/Range;

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {p0, v0}, Ld/d/b/y3;->k4(Landroid/util/Range;)V

    return-void
.end method

.method public static synthetic ih(Ld/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b1;->setFocusViewType(Z)V

    return-void
.end method

.method private ii()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/n/v/a/c0/i0;->f9:Ld/n/v/a/d0/a/c/a$b;

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->k0()I

    move-result v1

    iget-object v2, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    .line 2
    invoke-interface {v2}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v2

    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {v3}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v3

    iget v3, v3, Ld/d/a/e3;->a:I

    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {v4}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v4

    iget v4, v4, Ld/d/a/e3;->b:I

    iget-object v5, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 5
    invoke-interface {v5}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v5

    .line 6
    invoke-interface/range {v0 .. v5}, Ld/n/v/a/d0/a/c/a$b;->nc(IIIIZ)V

    .line 7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->O2()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    iget-object p0, p0, Ld/n/v/a/c0/i0;->o9:Ld/n/v/a/d0/a/c/a$g;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ld/d/b/v3;->p1(Ld/d/b/v3$n;Ld/d/b/v3$n;)V

    :cond_0
    return-void
.end method

.method public static synthetic jh(Ld/d/a/l6/g/y;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->V3(I)Z

    return-void
.end method

.method private ji()V
    .locals 2

    .line 1
    sget-object v0, Ld/n/f/u/k;->g:Lio/reactivex/Scheduler;

    new-instance v1, Ld/n/v/a/c0/z;

    invoke-direct {v1, p0}, Ld/n/v/a/c0/z;-><init>(Ld/n/v/a/c0/i0;)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private synthetic kh()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/b/y3;->M3(I)V

    return-void
.end method

.method private ki()V
    .locals 8

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    const-class v1, Landroid/graphics/SurfaceTexture;

    invoke-static {v0, v1}, Ld/d/b/x3;->w1(Ld/d/b/w3;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 3
    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v1}, Ld/d/a/d3;->P0(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Ld/d/a/z4;->q1(Ljava/lang/String;)F

    move-result v1

    .line 5
    iget-object v2, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    invoke-virtual {v2}, Ld/n/v/a/x;->x()Z

    move-result v2

    const/16 v3, 0x438

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 6
    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->F1()I

    move-result v4

    float-to-double v5, v1

    new-instance v7, Ld/d/a/e3;

    const/16 v1, 0x5a0

    invoke-direct {v7, v1, v3}, Ld/d/a/e3;-><init>(II)V

    move v3, v4

    move-object v4, v0

    invoke-static/range {v2 .. v7}, Ld/d/a/z4;->n1(ZILjava/util/List;DLd/d/a/e3;)Ld/d/a/e3;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 7
    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->F1()I

    move-result v4

    float-to-double v5, v1

    new-instance v7, Ld/d/a/e3;

    const/16 v1, 0x780

    invoke-direct {v7, v1, v3}, Ld/d/a/e3;-><init>(II)V

    move v3, v4

    move-object v4, v0

    invoke-static/range {v2 .. v7}, Ld/d/a/z4;->n1(ZILjava/util/List;DLd/d/a/e3;)Ld/d/a/e3;

    move-result-object v1

    .line 8
    :goto_0
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2, v1}, Ld/d/a/c6/d8/t;->X0(Ld/d/a/e3;)V

    .line 9
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v3

    invoke-interface {v2, v3}, Ld/d/a/c6/d8/t;->x1(Ld/d/a/e3;)V

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "previewSize: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/e3;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "MIMOJI_MimojiModule"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x10

    const/16 v4, 0x9

    .line 11
    iget-object v6, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 12
    invoke-interface {v6}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v6

    invoke-static {v2, v4, v6}, Ld/d/a/d3;->X0(IILd/d/b/w3;)F

    move-result v2

    float-to-double v6, v2

    invoke-static {}, Ld/d/a/n5/a;->i()I

    move-result v2

    invoke-static {}, Ld/d/a/n5/a;->l()I

    move-result v4

    .line 13
    invoke-static {v0, v6, v7, v2, v4}, Ld/d/a/z4;->o1(Ljava/util/List;DII)Ld/d/a/e3;

    move-result-object v0

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "displaySize: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ld/d/a/e3;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/v3;->E0(Ld/d/a/e3;)V

    .line 16
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    const/16 v2, 0x23

    invoke-virtual {v0, v2}, Ld/d/b/v3;->D0(I)V

    .line 17
    iget v0, v1, Ld/d/a/e3;->a:I

    iget v1, v1, Ld/d/a/e3;->b:I

    invoke-virtual {p0, v0, v1}, Ld/d/a/c6/k7;->og(II)V

    return-void
.end method

.method private li()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->v8()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->P3(Z)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->Q3(Z)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->b()Ld/d/a/c3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/a/s4;->C(Z)V

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p0, v0, v0}, Ld/d/a/c7/t1;->c0(FF)V

    return-void
.end method

.method private synthetic mh(Ld/d/a/l6/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result p0

    invoke-interface {p1, v0, p0}, Ld/d/a/l6/b;->k3(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic oh(Ld/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b1;->setActiveIndicator(I)V

    return-void
.end method

.method private synthetic ph(Ld/d/a/l6/g/s0;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopScreenLight: protocol = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mHandler = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MIMOJI_MimojiModule"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Ld/d/a/l6/g/s0;->C6()V

    return-void
.end method

.method private synthetic rh()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/android/camera/Camera;->Pg()V

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/s0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/n/v/a/c0/r;

    invoke-direct {v1, p0}, Ld/n/v/a/c0/r;-><init>(Ld/n/v/a/c0/i0;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic th(Ld/d/a/l6/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result p0

    invoke-interface {p1, v0, p0}, Ld/d/a/l6/b;->R9(Landroid/content/Context;I)V

    return-void
.end method

.method private synthetic vh(ZLd/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    iget-boolean p0, p0, Ld/n/v/a/c0/i0;->c9:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-interface {p2, p0}, Ld/d/a/l6/g/b1;->setSkipDrawFace(Z)V

    .line 2
    invoke-interface {p2, v0}, Ld/d/a/l6/g/b1;->setPinFace(Z)V

    return-void
.end method

.method public static synthetic wg(Ld/n/v/a/c0/i0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/n/v/a/c0/i0;->Y8:J

    return-wide v0
.end method

.method public static synthetic xg(Ld/n/v/a/c0/i0;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic xh(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "200"

    .line 2
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/16 v1, 0xc1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    new-array p0, v3, [I

    aput v1, p0, v2

    .line 3
    invoke-interface {v0, v2, p0}, Ld/d/a/l6/g/t2;->disableMenuItem(Z[I)V

    goto :goto_0

    :cond_0
    new-array p0, v3, [I

    aput v1, p0, v2

    .line 4
    invoke-interface {v0, v3, p0}, Ld/d/a/l6/g/t2;->enableMenuItem(Z[I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic yg(Ld/n/v/a/c0/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->Kh()V

    return-void
.end method

.method private synthetic yh()V
    .locals 8

    .line 1
    iget-object v0, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    invoke-virtual {v0}, Ld/n/v/a/x;->z()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    .line 2
    invoke-virtual {v0}, Ld/n/v/a/x;->m()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v0, "MIMOJI_MimojiModule"

    const-string v1, "[WTP]updateCache: E"

    .line 3
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 5
    sget-object v2, Ld/n/v/a/w;->M:Ljava/lang/String;

    invoke-static {v2}, Ld/d/a/c6/h8/b/a8;->d(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    sget-object v2, Ld/n/v/a/w;->L:Ljava/lang/String;

    invoke-static {v2}, Ld/d/a/c6/h8/b/a8;->d(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Ld/n/v/a/c0/i0;->m9:Ld/n/v/a/d0/a/c/a$h;

    if-eqz v3, :cond_3

    const/4 v4, 0x2

    .line 7
    invoke-interface {v3, v2, v4}, Ld/n/v/a/d0/a/c/a$h;->a7(Ljava/lang/String;I)V

    goto :goto_1

    .line 8
    :cond_2
    sget-object v2, Ld/n/v/a/w;->L:Ljava/lang/String;

    invoke-static {v2}, Ld/d/a/c6/h8/b/a8;->d(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_0
    move-object v1, v2

    .line 9
    :cond_3
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "[WTP]updateCache: X"

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    new-array p0, v4, [Ljava/lang/Object;

    .line 10
    invoke-static {v0, v3, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    new-array v2, v4, [Ljava/lang/Object;

    const-string v5, "mimoji void updateMimojiVideoCache[]"

    .line 11
    invoke-static {v0, v5, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    const-string v2, "MIMOJI"

    const-string v5, "mp4"

    .line 12
    invoke-static {v2, v5}, Ld/d/a/c6/h8/b/a8;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Ld/d/a/v6/v;->u:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 14
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v1, v5, v2, v6, v7}, Ld/d/a/v6/x/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v1

    .line 15
    invoke-virtual {p0, v5, v1}, Ld/n/v/a/c0/i0;->Rh(Ljava/lang/String;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mimoji void updateMimojiVideoCache[] "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    :goto_2
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->Hg()V

    .line 18
    invoke-static {v0, v3}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public static synthetic zg(Ld/n/v/a/c0/i0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld/n/v/a/c0/i0;->Pg(ZZ)V

    return-void
.end method


# virtual methods
.method public A1(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sceneResult"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/n/v/a/c0/i0;->Ah(Ljava/lang/Integer;)V

    .line 2
    iget v0, p0, Ld/n/v/a/c0/i0;->T8:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_2

    .line 3
    iput v1, p0, Ld/n/v/a/c0/i0;->T8:I

    .line 4
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->s0()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p1}, Ld/d/a/c6/d8/o;->f0()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->M()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, v0}, Ld/n/v/a/c0/i0;->Zh(I)V

    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 6
    :cond_2
    :goto_1
    iget v0, p0, Ld/n/v/a/c0/i0;->U8:I

    if-eq v0, p1, :cond_4

    .line 7
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->s0()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    invoke-direct {p0, p1}, Ld/n/v/a/c0/i0;->Zh(I)V

    nop

    :cond_4
    :goto_2
    return-void
.end method

.method public Ab()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/n/v/a/c0/i0;->W8:Z

    return p0
.end method

.method public Ac()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    invoke-virtual {p0}, Ld/n/v/a/x;->y()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p0

    const-string v0, "pref_camera_focus_shoot_key"

    invoke-virtual {p0, v0}, Ld/d/a/l5/e/l/e;->a0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public B(I)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    const-string v0, "MIMOJI_MimojiModule"

    const-string v1, "onShutterButtonClick"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->I()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkShutterCondition: blockSnap ignoreTouchEvent="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->I()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/v6/v;->K()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Not enough space or storage not ready. remaining="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {}, Ld/d/a/v6/v;->w()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    const/16 v1, 0x6e

    if-ne p1, v1, :cond_2

    .line 8
    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/Camera;->onUserInteraction()V

    .line 9
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v3, "speech_shutter_desc"

    .line 10
    invoke-interface {v1, v3}, Ld/d/a/l6/g/t2;->hideRecommendDescTip(Ljava/lang/String;)V

    .line 11
    :cond_2
    iget-object v1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v1, p1}, Ld/d/a/c6/d8/o;->a0(I)V

    .line 12
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object p1

    const-class v1, Ld/n/v/a/x;

    invoke-virtual {p1, v1}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object p1

    check-cast p1, Ld/n/v/a/x;

    invoke-virtual {p1, v2}, Ld/n/v/a/x;->l(I)I

    move-result p1

    .line 13
    iget-object v1, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    invoke-virtual {v1}, Ld/n/v/a/x;->j()I

    move-result v1

    const/4 v3, 0x1

    if-eqz p1, :cond_7

    const/4 v4, 0x2

    if-eq p1, v3, :cond_5

    if-eq p1, v4, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    iget-boolean p1, p0, Ld/n/v/a/c0/i0;->i9:Z

    if-eqz p1, :cond_4

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "mimoji create low light!: "

    .line 15
    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 16
    :cond_4
    iget-object p0, p0, Ld/n/v/a/c0/i0;->o9:Ld/n/v/a/d0/a/c/a$g;

    const/4 p1, -0x1

    invoke-interface {p0, p1}, Ld/n/v/a/d0/a/c/a$g;->B(I)V

    goto :goto_0

    :cond_5
    if-ne v1, v4, :cond_6

    .line 17
    invoke-virtual {p0, v2}, Ld/n/v/a/c0/i0;->Wh(I)V

    goto :goto_0

    .line 18
    :cond_6
    iget-object p1, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    invoke-virtual {p1}, Ld/n/v/a/x;->D()Z

    move-result p1

    invoke-static {p1}, Ld/d/a/u6/f;->V1(Z)V

    .line 19
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->Th()V

    .line 20
    invoke-static {}, Ld/d/a/l6/g/k;->impl2()Ld/d/a/l6/g/k;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 21
    invoke-interface {p0}, Ld/d/a/l6/g/k;->Z7()V

    goto :goto_0

    .line 22
    :cond_7
    iget-object p1, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    invoke-virtual {p1}, Ld/n/v/a/x;->D()Z

    move-result p1

    invoke-static {p1}, Ld/d/a/u6/f;->V1(Z)V

    .line 23
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->Qg()V

    .line 24
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->Fh()V

    :cond_8
    :goto_0
    return v3
.end method

.method public B9(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "disableSingleTapUp"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/n/v/a/c0/i0;->h9:Z

    return-void
.end method

.method public Bf(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "moduleIndex",
            "cameraId"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->Bf(II)V

    .line 2
    new-instance p1, Ld/n/v/a/c0/i0$b;

    iget-object p2, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p2}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2, p0}, Ld/n/v/a/c0/i0$b;-><init>(Ld/n/v/a/c0/i0;Landroid/os/Looper;Ld/n/v/a/c0/i0;)V

    iput-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    .line 3
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->Sg()V

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object p1

    const-class p2, Ld/n/v/a/x;

    invoke-virtual {p1, p2}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object p1

    check-cast p1, Ld/n/v/a/x;

    iput-object p1, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    .line 5
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object p1

    iget-object p2, p0, Ld/n/v/a/c0/i0;->r9:Ld/d/a/m4$l;

    invoke-virtual {p1, p2}, Ld/d/a/m4;->Z(Ld/d/a/m4$l;)V

    .line 6
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->zf()V

    .line 7
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 p2, 0x1f

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ld/d/a/m4;->Y(Z)V

    .line 10
    invoke-static {}, Ld/d/a/l6/g/e1;->impl2()Ld/d/a/l6/g/e1;

    move-result-object p1

    iput-object p1, p0, Ld/n/v/a/c0/i0;->q9:Ld/d/a/l6/g/e1;

    return-void
.end method

.method public Bh()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportBluetoothHeadsetMic"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/p1;->impl2()Ld/d/a/l6/g/p1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result p0

    invoke-interface {v0, p0}, Ld/d/a/l6/g/p1;->h7(I)V

    :cond_0
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->Ce()V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->n1(Ld/d/b/w3;)[I

    move-result-object v0

    const/4 v1, 0x4

    .line 4
    invoke-static {v1, v0}, Ld/d/a/z4;->W2(I[I)Z

    move-result v0

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/t;->Q0(Z)V

    return-void
.end method

.method public Ch()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportBluetoothHeadsetMic"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/p1;->impl2()Ld/d/a/l6/g/p1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result p0

    invoke-interface {v0, p0}, Ld/d/a/l6/g/p1;->t1(I)V

    :cond_0
    return-void
.end method

.method public D9()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public Dh()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/t;->i0(I)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ld/d/b/v3;->r0()V

    .line 4
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ld/d/b/v3;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->Vh()V

    :cond_0
    return-void
.end method

.method public Eh()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/t;->i0(I)V

    return-void
.end method

.method public Fb(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "intent"
        }
    .end annotation

    if-eqz p2, :cond_3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.camera.action.SPEECH_SHUTTER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MIMOJI_MimojiModule"

    const-string v3, "on Receive speech shutter broadcast action intent"

    .line 3
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Ld/d/a/l6/g/s1;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ld/n/v/a/c0/d0;->a:Ld/n/v/a/c0/d0;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "on Speech shutter: ingore caz mode changing"

    .line 5
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/16 v0, 0x6e

    .line 6
    invoke-virtual {p0, v0}, Ld/n/v/a/c0/i0;->B(I)Z

    .line 7
    :cond_2
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->Fb(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public Ff()V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->Ff()V

    .line 2
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Ld/n/v/a/c0/i0;->Wh(I)V

    .line 4
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->b5()V

    :cond_0
    return-void
.end method

.method public Hg()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "MIMOJI_MimojiModule"

    const-string v1, "delete all cache: "

    .line 1
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object p0, Ld/n/v/a/w;->K:Ljava/lang/String;

    invoke-static {p0}, Ld/d/a/c6/h8/b/a8;->r(Ljava/lang/String;)Z

    .line 3
    sget-object p0, Ld/n/v/a/w;->O:Ljava/lang/String;

    invoke-static {p0}, Ld/d/a/c6/h8/b/a8;->r(Ljava/lang/String;)Z

    .line 4
    sget-object p0, Ld/n/v/a/w;->Q:Ljava/lang/String;

    invoke-static {p0}, Ld/d/a/c6/h8/b/a8;->r(Ljava/lang/String;)Z

    .line 5
    sget-object p0, Ld/n/v/a/w;->N:Ljava/lang/String;

    invoke-static {p0}, Ld/d/a/c6/h8/b/a8;->r(Ljava/lang/String;)Z

    return-void
.end method

.method public Hh(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newState"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/t;->i0(I)V

    return-void
.end method

.method public K3(Landroid/view/View;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object v0

    const-class v1, Ld/n/v/a/x;

    invoke-virtual {v0, v1}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object v0

    check-cast v0, Ld/n/v/a/x;

    invoke-virtual {v0}, Ld/n/v/a/x;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mimoji_click_create_switch"

    const-string v1, "create"

    .line 2
    invoke-static {v0, v1}, Ld/d/a/u6/f;->Q1(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Ld/n/v/a/c0/i0;->o9:Ld/n/v/a/d0/a/c/a$g;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0xc2

    if-ne v0, p1, :cond_2

    .line 5
    iget-object p1, p0, Ld/n/v/a/c0/i0;->o9:Ld/n/v/a/d0/a/c/a$g;

    invoke-interface {p1, v1}, Ld/n/v/a/d0/a/c/a$g;->V0(I)V

    .line 6
    invoke-virtual {p0, v1}, Ld/n/v/a/c0/i0;->Mh(Z)V

    goto :goto_0

    :cond_2
    const/16 v0, 0xc3

    if-ne v0, p1, :cond_3

    .line 7
    iget-object p1, p0, Ld/n/v/a/c0/i0;->o9:Ld/n/v/a/d0/a/c/a$g;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ld/n/v/a/d0/a/c/a$g;->V0(I)V

    .line 8
    invoke-virtual {p0, v0}, Ld/n/v/a/c0/i0;->Mh(Z)V

    :cond_3
    :goto_0
    return v1
.end method

.method public Ke()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->c()Z

    move-result p0

    return p0
.end method

.method public Lf()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->a0()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->k()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->u0()V

    .line 4
    :goto_0
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/t;->i0(I)V

    return-void
.end method

.method public Lg()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result p0

    invoke-static {p0}, Ld/d/a/d3;->A4(I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/c6/j7;->d()V

    :cond_0
    return-void
.end method

.method public M0(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 1
    iget-object p1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p1}, Ld/d/a/c6/d8/o;->f0()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz p1, :cond_2

    .line 3
    invoke-static {}, Ld/d/a/l6/g/p1;->impl2()Ld/d/a/l6/g/p1;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result v0

    invoke-interface {p1, v0}, Ld/d/a/l6/g/p1;->i4(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 7
    :cond_1
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    :cond_2
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->Gh()V

    :cond_3
    :goto_0
    return-void
.end method

.method public M1(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "autoFlashTargetState"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Ld/n/v/a/c0/i0;->W8:Z

    if-eq v1, p1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mAutoFlashTargetState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "MIMOJI_MimojiModule"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iput-boolean p1, p0, Ld/n/v/a/c0/i0;->W8:Z

    const/4 p0, 0x1

    new-array p0, p0, [I

    const/16 p1, 0xc1

    aput p1, p0, v2

    .line 5
    invoke-interface {v0, p0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    :cond_0
    return-void
.end method

.method public Mf(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "orientation",
            "orientationCompensation"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->Mf(II)V

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    iput p1, p0, Ld/n/v/a/c0/i0;->k9:I

    return-void
.end method

.method public Mh(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isVideo"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/d3;->b2(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    invoke-virtual {v1}, Ld/n/v/a/x;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f1208d7

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    iget-object v1, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    invoke-virtual {v1, v0}, Ld/n/v/a/x;->O(Ljava/lang/String;)V

    .line 7
    iget p0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {p0, p1}, Ld/d/a/d3;->a9(ILjava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 9
    iget p0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {p0, v1}, Ld/d/a/d3;->a9(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public O(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "uri",
            "title"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->O(Landroid/net/Uri;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ld/n/v/a/d0/a/c/a$e;->impl2()Ld/n/v/a/d0/a/c/a$e;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0, p1}, Ld/n/v/a/d0/a/c/a$e;->j1(Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method public Ph()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/n/v/a/c0/i0;->a9:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ld/n/v/a/c0/i0;->b9:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->d1()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ld/n/v/a/c0/i0;->b9:Z

    .line 4
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/y3;->c6()V

    .line 5
    invoke-direct {p0, v0, v0}, Ld/n/v/a/c0/i0;->di(ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Q7(Ld/d/a/c6/j8/b/x;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "focusTask"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Fe()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ge()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->d()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "MIMOJI_MimojiModule"

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eq v0, v5, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v4, :cond_1

    goto/16 :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v1, "onAutoFocusMoving start"

    .line 4
    :cond_2
    sget-object v0, Ld/d/a/z4;->S0:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    .line 5
    invoke-static {v2, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    if-ne v0, v4, :cond_4

    .line 7
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->d()I

    move-result v0

    if-ne v0, v4, :cond_8

    .line 8
    :cond_4
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/a/c6/j8/b/w;->F0(Ld/d/a/c6/j8/b/x;)V

    goto :goto_0

    .line 9
    :cond_5
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->h()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 10
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v0, v3, [Ljava/lang/Object;

    .line 11
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->h()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v5

    const-string p1, "AutoFocusTime=%1$dms focused=%2$b"

    .line 12
    invoke-static {p0, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_6
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v3, [Ljava/lang/Object;

    .line 14
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v3, v1

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v3, v5

    const-string v1, "FocusTime=%1$dms focused=%2$b"

    .line 15
    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/w;->t0()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 17
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    if-eq v0, v4, :cond_7

    .line 18
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0, v5}, Ld/d/a/c6/d8/t;->i0(I)V

    .line 19
    :cond_7
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/d/a/c6/j8/b/w;->F0(Ld/d/a/c6/j8/b/x;)V

    .line 20
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/m4;->T()V

    :cond_8
    :goto_0
    return-void
.end method

.method public Qf()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->Gh()V

    return-void
.end method

.method public Qh()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->v8()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld/d/b/v3;->R0(Ld/d/b/v3$h;)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld/d/b/v3;->Y0(Ld/d/b/v3$d;)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->E0()Ld/d/a/a3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/b/v3;->N0(Ld/d/b/v3$c;)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->m1()Ld/d/a/e3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/b/v3;->e1(Ld/d/a/e3;)V

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/b/y3;->a5(Ld/d/a/e3;)V

    .line 7
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->Z9()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Ld/d/a/c6/d8/o;->X(J)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MIMOJI_MimojiModule"

    const-string v2, "MimojiModule, startPreview"

    .line 8
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->Yd()V

    .line 10
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->b()Ld/d/a/c3;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/d/a/c3;->w0(I)V

    .line 11
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    iget-object v2, p0, Ld/n/v/a/c0/i0;->o9:Ld/n/v/a/d0/a/c/a$g;

    invoke-interface {v0, v2}, Ld/d/a/c7/t1;->n(Ld/d/a/s4$a;)V

    .line 12
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->b()Ld/d/a/c3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/a/c3;->x0(Z)V

    .line 13
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    new-instance v1, Ld/n/v/a/c0/u;

    invoke-direct {v1, p0}, Ld/n/v/a/c0/u;-><init>(Ld/n/v/a/c0/i0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->d0()Z

    move-result v0

    if-nez v0, :cond_1

    .line 15
    new-instance v2, Landroid/view/Surface;

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->da()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 16
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 17
    invoke-virtual {p0}, Ld/d/a/c6/k7;->f0()I

    move-result v6

    const/4 v7, 0x0

    move-object v8, p0

    .line 18
    invoke-virtual/range {v1 .. v8}, Ld/d/b/v3;->q1(Landroid/view/Surface;IILandroid/view/Surface;IZLd/d/b/v3$e;)V

    :cond_1
    return-void
.end method

.method public R5()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c7/t1;->requestRender()V

    :cond_0
    return-void
.end method

.method public Rh(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "videoSavePath",
            "uri"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/v/a/c0/i0;->f9:Ld/n/v/a/d0/a/c/a$b;

    const-string v1, "MIMOJI_MimojiModule"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Ld/n/v/a/c0/i0;->Ug()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startSaveToLocal videoSavePath:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Ld/n/v/a/d0/a/c/a$e;->impl2()Ld/n/v/a/d0/a/c/a$e;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ld/n/v/a/d0/a/c/a$e;->Ad()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-interface {v0}, Ld/n/v/a/d0/a/c/a$e;->h8()Landroid/net/Uri;

    move-result-object p2

    .line 7
    :cond_1
    new-instance v0, Ld/d/a/v6/x/c;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    invoke-direct {v0, v1}, Ld/d/a/v6/x/c;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v2, v1}, Ld/d/a/v6/x/c;->k(ZLandroid/content/Intent;)V

    .line 9
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->Mg()Ljava/util/Map;

    move-result-object v2

    const-string v3, "key_mimoji_normal_save"

    invoke-static {v3, v2}, Ld/d/a/u6/f;->T1(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v2, 0x2

    .line 10
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 11
    invoke-interface {v3}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v3

    iget v3, v3, Ld/d/a/e3;->a:I

    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v4

    iget v4, v4, Ld/d/a/e3;->b:I

    .line 12
    invoke-static {v2, p1, v3, v4}, Ld/d/a/z4;->n0(ILjava/lang/String;II)Landroid/content/ContentValues;

    move-result-object p1

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "datetaken"

    invoke-virtual {p1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 14
    invoke-virtual {v0, p1}, Ld/d/a/v6/x/c;->r(Landroid/content/ContentValues;)V

    .line 15
    invoke-virtual {v0, p2}, Ld/d/a/v6/x/c;->u(Landroid/net/Uri;)V

    .line 16
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 17
    new-instance p1, Ld/d/a/y5/c$b;

    const-string p2, "com.xiaomi.mimoji_module"

    invoke-direct {p1, p2, v1, v1}, Ld/d/a/y5/c$b;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    invoke-interface {v10, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->S()Ld/d/a/v6/m;

    move-result-object v4

    invoke-virtual {v0}, Ld/d/a/v6/x/c;->h()Landroid/net/Uri;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0}, Ld/d/a/v6/x/c;->e()Landroid/content/ContentValues;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v10}, Ld/d/a/v6/m;->x(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;ZZLjava/util/List;)Landroid/net/Uri;

    return-void

    :cond_2
    :goto_0
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "startSaveToLocal[] error"

    .line 19
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public S6()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->Ac()Z

    move-result p0

    return p0
.end method

.method public T5([Ld/d/b/a4;Ld/d/a/c6/g8/u1/e;Landroid/graphics/Rect;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "cameraFaces",
            "facePose",
            "cropRegion"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p2}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p2

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Fe()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ld/n/v/a/c0/i0;->q9:Ld/d/a/l6/g/e1;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/n/v/a/c0/i0;->f9:Ld/n/v/a/d0/a/c/a$b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    invoke-virtual {v0}, Ld/n/v/a/x;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ld/n/v/a/c0/i0;->q9:Ld/d/a/l6/g/e1;

    invoke-static {p2}, Ld/d/b/x3;->e(Ld/d/b/w3;)Landroid/graphics/Rect;

    move-result-object p2

    const/4 v1, 0x1

    invoke-interface {v0, p1, p2, p3, v1}, Ld/d/a/l6/g/e1;->P1([Ld/d/b/a4;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    .line 5
    iget-object p1, p0, Ld/n/v/a/c0/i0;->q9:Ld/d/a/l6/g/e1;

    invoke-interface {p1}, Ld/d/a/l6/g/e1;->p5()Z

    move-result p1

    iput-boolean p1, p0, Ld/n/v/a/c0/i0;->j9:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public T8()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ld/n/v/a/c0/i0;->Wh(I)V

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->Ig()Z

    return-void
.end method

.method public Tg()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public Ud(Ld/d/a/c6/i8/a/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "asdInterceptorChain"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/k7;->Ud(Ld/d/a/c6/i8/a/g;)V

    .line 2
    new-instance v0, Ld/d/a/c6/i8/b/h0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld/d/a/c6/i8/b/h0;-><init>(Ld/d/b/v3$g;Z)V

    invoke-virtual {p1, v0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 3
    new-instance v0, Ld/d/a/c6/i8/b/i0;

    invoke-direct {v0, p0}, Ld/d/a/c6/i8/b/i0;-><init>(Ld/d/a/c6/i8/b/i0$a;)V

    invoke-virtual {p1, v0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    return-void
.end method

.method public Uh(Z)V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isLabOptionsVisible"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clearFaces"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/n/v/a/c0/i0;->a9:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ld/n/v/a/c0/i0;->b9:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/n/v/a/c0/i0;->b9:Z

    .line 3
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/y3;->d6()V

    .line 5
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/n/v/a/c0/c0;->a:Ld/n/v/a/c0/c0;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    invoke-direct {p0, v0, p1}, Ld/n/v/a/c0/i0;->di(ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public W(III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "orientation",
            "orientationCompensation",
            "realTimeOrientation"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ld/n/v/a/c0/i0;->Jh(II)V

    .line 2
    iput p1, p0, Ld/n/v/a/c0/i0;->k9:I

    .line 3
    iget-object p2, p0, Ld/n/v/a/c0/i0;->f9:Ld/n/v/a/d0/a/c/a$b;

    if-eqz p2, :cond_0

    .line 4
    invoke-interface {p2, p1}, Ld/n/v/a/d0/a/c/a$b;->J(I)V

    .line 5
    :cond_0
    iget-object p0, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Ld/n/v/a/x;->E(I)V

    :cond_1
    return-void
.end method

.method public W3()Z
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->p4()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result p0

    return p0
.end method

.method public synthetic Wg(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1}, Ld/n/v/a/c0/i0;->Vg(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public Wh(I)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stopRecordType"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopVideoRecording: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MIMOJI_MimojiModule"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    const-wide/16 v4, 0x0

    invoke-interface {v0, v4, v5}, Ld/d/a/c6/d8/l;->i0(J)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Ld/n/v/a/c0/i0;->l9:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x3e8

    cmp-long v0, v4, v6

    const/4 v2, 0x1

    if-gez v0, :cond_1

    if-eq p1, v2, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "too fast to stop recording. "

    .line 4
    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    sget-object v0, Ld/n/f/u/k;->g:Lio/reactivex/Scheduler;

    new-instance v3, Ld/n/v/a/c0/e0;

    invoke-direct {v3, p0}, Ld/n/v/a/c0/e0;-><init>(Ld/n/v/a/c0/i0;)V

    invoke-static {v0, v3}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 6
    :cond_1
    invoke-virtual {p0, v1}, Ld/d/a/c6/k7;->P6(Z)V

    .line 7
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/t;->d2(Z)V

    .line 8
    invoke-static {}, Ld/d/a/l6/b;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Ld/n/v/a/c0/p;

    invoke-direct {v3, p0}, Ld/n/v/a/c0/p;-><init>(Ld/n/v/a/c0/i0;)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget v3, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0, v1, v3}, Ld/d/a/q4;->o(Landroid/content/Context;ZI)V

    if-eqz p1, :cond_2

    move v1, v2

    .line 10
    :cond_2
    iget-object v0, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    invoke-virtual {v0}, Ld/n/v/a/x;->x()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_4

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v8, p0, Ld/n/v/a/c0/i0;->l9:J

    sub-long/2addr v3, v8

    cmp-long v0, v3, v6

    if-lez v0, :cond_3

    .line 12
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->Oh()V

    .line 13
    :cond_3
    iget-object v0, p0, Ld/n/v/a/c0/i0;->o9:Ld/n/v/a/d0/a/c/a$g;

    invoke-interface {v0, p1}, Ld/n/v/a/d0/a/c/a$g;->B(I)V

    if-eqz v1, :cond_8

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/n/v/a/c0/i0;->l9:J

    .line 15
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->b5()V

    goto :goto_0

    .line 16
    :cond_4
    invoke-static {}, Ld/d/a/l6/g/p1;->impl2()Ld/d/a/l6/g/p1;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 17
    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result v3

    invoke-interface {v0, v3}, Ld/d/a/l6/g/p1;->h7(I)V

    :cond_5
    if-eqz v1, :cond_7

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/n/v/a/c0/i0;->l9:J

    .line 19
    iget-object v0, p0, Ld/n/v/a/c0/i0;->o9:Ld/n/v/a/d0/a/c/a$g;

    invoke-interface {v0, p1}, Ld/n/v/a/d0/a/c/a$g;->B(I)V

    .line 20
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->b5()V

    .line 21
    invoke-static {}, Ld/d/a/d3;->e3()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    .line 22
    invoke-virtual {p0, v2}, Ld/d/a/c6/k7;->i0(I)V

    :cond_6
    return-void

    .line 23
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Ld/n/v/a/c0/i0;->l9:J

    sub-long/2addr v0, v3

    cmp-long v0, v0, v6

    if-lez v0, :cond_8

    invoke-direct {p0}, Ld/n/v/a/c0/i0;->Ug()Z

    move-result v0

    if-nez v0, :cond_8

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/n/v/a/c0/i0;->l9:J

    .line 25
    iget-object v0, p0, Ld/n/v/a/c0/i0;->o9:Ld/n/v/a/d0/a/c/a$g;

    invoke-interface {v0, p1}, Ld/n/v/a/d0/a/c/a$g;->B(I)V

    .line 26
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->Oh()V

    .line 27
    :cond_8
    :goto_0
    invoke-static {}, Ld/d/a/d3;->e3()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 28
    invoke-virtual {p0, v2}, Ld/d/a/c6/k7;->i0(I)V

    :cond_9
    return-void
.end method

.method public X0(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "MIMOJI_MimojiModule"

    const-string v0, "onPreviewSessionClosed: "

    .line 1
    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Yd()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Fe()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-super {p0}, Ld/d/a/c6/k7;->Yd()V

    .line 3
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/n/v/a/c0/y;

    invoke-direct {v1, p0}, Ld/n/v/a/c0/y;-><init>(Ld/n/v/a/c0/i0;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->k0()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/a/q3;->d(I)V

    :cond_1
    return-void
.end method

.method public synthetic Yg(Ld/d/a/l6/g/k1;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/v/a/c0/i0;->Xg(Ld/d/a/l6/g/k1;)V

    return-void
.end method

.method public Yh()Z
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x65

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/z3;->a0()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    const-string v1, "camera_screen_light_wb"

    .line 3
    invoke-static {v1, v0}, Ld/n/f/w/f;->e(Ljava/lang/String;I)I

    move-result v0

    .line 4
    invoke-static {v0}, Ld/d/a/z4;->x1(I)I

    move-result v0

    .line 5
    invoke-static {}, Ld/d/a/d3;->k1()I

    move-result v1

    .line 6
    invoke-direct {p0, v0, v1}, Ld/n/v/a/c0/i0;->Sh(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public synthetic ah(ZZZLd/d/a/l6/g/k1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ld/n/v/a/c0/i0;->Zg(ZZZLd/d/a/l6/g/k1;)V

    return-void
.end method

.method public b0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "available"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/k7;->b0(Z)V

    .line 2
    iget-object p0, p0, Ld/n/v/a/c0/i0;->o9:Ld/n/v/a/d0/a/c/a$g;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-interface {p0, p1}, Ld/n/v/a/d0/a/c/a$g;->z4(Z)V

    :cond_0
    return-void
.end method

.method public b5()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MIMOJI_MimojiModule"

    const-string v2, "onReviewCancelClicked"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    iget v1, p0, Ld/n/v/a/c0/i0;->Z8:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 3
    invoke-static {}, Ld/d/a/l6/g/f2;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/n/v/a/c0/g0;->a:Ld/n/v/a/c0/g0;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->Ig()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->Lg()V

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->h0()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->Qf()V

    goto :goto_0

    .line 9
    :cond_2
    sget-object v0, Ld/d/a/j5/z;->d1:[I

    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->w3([I)V

    .line 10
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->Qh()V

    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MIMOJI_MimojiModule"

    const-string v3, "MimojiModule, closeCamera"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->x6()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ld/n/v/a/c0/i0;->o9:Ld/n/v/a/d0/a/c/a$g;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1, v0}, Ld/n/v/a/d0/a/c/a$g;->z4(Z)V

    .line 4
    :cond_0
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ld/d/b/v3;->R0(Ld/d/b/v3$h;)V

    .line 6
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1, v2}, Ld/d/b/v3;->N0(Ld/d/b/v3$c;)V

    .line 7
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1, v2}, Ld/d/b/v3;->Y0(Ld/d/b/v3$d;)V

    .line 8
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ld/d/b/v3;->x1(Z)V

    .line 9
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1, v2}, Ld/d/a/c6/d8/t;->q0(Ld/d/b/v3;)V

    .line 10
    :cond_1
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 11
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/a/c6/j8/b/w;->X0(Z)V

    .line 12
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/w;->T()V

    :cond_2
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ld/n/v/a/x;->j()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public varargs ce([I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "updateTypes"
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_f

    aget v3, p1, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_d

    const/4 v4, 0x2

    if-eq v3, v4, :cond_c

    const/4 v4, 0x3

    if-eq v3, v4, :cond_b

    const/4 v4, 0x5

    if-eq v3, v4, :cond_a

    const/16 v4, 0x32

    if-eq v3, v4, :cond_e

    const/16 v4, 0x42

    if-eq v3, v4, :cond_9

    const/16 v4, 0x4f

    if-eq v3, v4, :cond_e

    const/16 v4, 0x5f

    if-eq v3, v4, :cond_8

    const/16 v4, 0x64

    if-eq v3, v4, :cond_7

    const/16 v4, 0x68

    if-eq v3, v4, :cond_6

    const/16 v4, 0x13

    if-eq v3, v4, :cond_5

    const/16 v4, 0x14

    if-eq v3, v4, :cond_e

    const/16 v4, 0x18

    if-eq v3, v4, :cond_4

    const/16 v4, 0x19

    if-eq v3, v4, :cond_3

    const/16 v4, 0x22

    if-eq v3, v4, :cond_e

    const/16 v4, 0x23

    if-eq v3, v4, :cond_2

    const/16 v4, 0x2a

    if-eq v3, v4, :cond_e

    const/16 v4, 0x2b

    if-eq v3, v4, :cond_e

    const/16 v4, 0x36

    if-eq v3, v4, :cond_1

    const/16 v4, 0x37

    if-eq v3, v4, :cond_0

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    packed-switch v3, :pswitch_data_2

    .line 2
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "no consumer for this updateType: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->li()V

    goto/16 :goto_1

    .line 4
    :pswitch_1
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->U1()V

    goto/16 :goto_1

    .line 5
    :pswitch_2
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->fi()V

    goto :goto_1

    .line 6
    :pswitch_3
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->ai()V

    goto :goto_1

    .line 7
    :pswitch_4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Uf()V

    goto :goto_1

    .line 8
    :pswitch_5
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->pg()V

    goto :goto_1

    .line 9
    :pswitch_6
    invoke-static {}, Ld/d/a/d3;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ld/d/a/c6/k7;->lg(Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->sg()V

    goto :goto_1

    .line 11
    :cond_1
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->ii()V

    goto :goto_1

    .line 12
    :cond_2
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->bi()V

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->ie()V

    goto :goto_1

    .line 14
    :cond_4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Na()Ld/d/a/j7/w;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/j7/w;->b()V

    goto :goto_1

    .line 15
    :cond_5
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->gi()V

    goto :goto_1

    .line 16
    :cond_6
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ia()Ld/d/a/g5/g;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/g5/g;->u()V

    goto :goto_1

    .line 17
    :cond_7
    invoke-virtual {p0}, Ld/d/a/c6/k7;->rg()V

    goto :goto_1

    .line 18
    :cond_8
    invoke-virtual {p0, p0}, Ld/d/a/c6/k7;->Ee(Ld/d/a/c6/k7;)V

    goto :goto_1

    .line 19
    :cond_9
    invoke-virtual {p0}, Ld/d/a/c6/k7;->tg()V

    goto :goto_1

    .line 20
    :cond_a
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->ci()V

    goto :goto_1

    .line 21
    :cond_b
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v3

    invoke-interface {v3, v1}, Ld/d/a/c6/d8/t;->H0(Z)V

    goto :goto_1

    .line 22
    :cond_c
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->ei()V

    goto :goto_1

    .line 23
    :cond_d
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->ki()V

    :cond_e
    :goto_1
    :pswitch_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1d
        :pswitch_1
        :pswitch_7
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2e
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public ci()V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/d3;->E3()Z

    move-result v0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/n/v/a/c0/k;

    invoke-direct {v2, p0, v0}, Ld/n/v/a/c0/k;-><init>(Ld/n/v/a/c0/i0;Z)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v0, p0, Ld/n/v/a/c0/i0;->a9:Z

    if-nez v0, :cond_1

    .line 4
    iput-boolean v1, p0, Ld/n/v/a/c0/i0;->a9:Z

    .line 5
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->Ph()V

    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Ld/n/v/a/c0/i0;->a9:Z

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0, v1}, Ld/n/v/a/c0/i0;->Uh(Z)V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Ld/n/v/a/c0/i0;->a9:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public d0()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/n/v/a/d0/a/c/a$e;->impl2()Ld/n/v/a/d0/a/c/a$e;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/n/v/a/d0/a/c/a$e;->A4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public da(IIZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "eventX",
            "eventY",
            "isLongPress"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Ld/n/v/a/c0/i0;->h9:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ae()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->h0()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 5
    invoke-virtual {p0, p1, p2}, Ld/d/a/c6/k7;->Je(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 6
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 7
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 8
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Df()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 10
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    iget-object v1, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    invoke-virtual {v1}, Ld/n/v/a/x;->m()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x0

    .line 12
    invoke-interface {v0, p0}, Ld/d/a/l6/g/y;->V3(I)Z

    return-void

    .line 13
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/k;->impl2()Ld/d/a/l6/g/k;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 14
    invoke-interface {v0, p1, p2}, Ld/d/a/l6/g/k;->Gc(II)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 15
    :cond_3
    iget-object v0, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 16
    check-cast v0, Ld/n/v/a/z/b;

    invoke-virtual {v0}, Ld/n/v/a/z/b;->b()I

    move-result v0

    if-lez v0, :cond_5

    .line 17
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->S6()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->Ac()Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x50

    .line 18
    invoke-virtual {p0, p1}, Ld/n/v/a/c0/i0;->B(I)Z

    :cond_4
    return-void

    .line 19
    :cond_5
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/n/v/a/c0/n;->a:Ld/n/v/a/c0/n;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/n/v/a/c0/i0;->X8:J

    .line 21
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 22
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->vf(Ljava/lang/Object;)V

    .line 23
    invoke-virtual {p0, p3, v0}, Ld/d/a/c6/k7;->ye(ZLandroid/graphics/Point;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public synthetic eh()V
    .locals 0

    invoke-direct {p0}, Ld/n/v/a/c0/i0;->dh()V

    return-void
.end method

.method public fd()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public g2()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->d0()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public g7()V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-static {}, Ld/n/f/u/k;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ld/n/v/a/c0/i0;->Wh(I)V

    .line 3
    :cond_0
    invoke-super {p0}, Ld/d/a/c6/k7;->g7()V

    return-void
.end method

.method public h3(ILjava/lang/String;Landroid/view/KeyEvent;Z)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "trigger",
            "function",
            "event",
            "pressed"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p2

    if-nez p2, :cond_1

    if-eqz p4, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->I()Z

    move-result p2

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    new-array p0, p4, [Ljava/lang/Object;

    const-string p1, "MIMOJI_MimojiModule"

    const-string p2, "ignore volume key"

    .line 3
    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p3, p4, p1}, Ld/d/a/c6/k7;->hg(Landroid/view/KeyEvent;ZI)V

    .line 5
    invoke-virtual {p0, p1}, Ld/n/v/a/c0/i0;->B(I)Z

    :cond_1
    return-void
.end method

.method public synthetic hh()V
    .locals 0

    invoke-direct {p0}, Ld/n/v/a/c0/i0;->gh()V

    return-void
.end method

.method public hi(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isGifOn"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const-string v1, "mimoji_click_gif"

    .line 1
    invoke-static {p1, v1}, Ld/d/a/u6/f;->O1(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Ld/n/v/a/c0/i0;->o9:Ld/n/v/a/d0/a/c/a$g;

    const/4 v1, 0x2

    invoke-interface {p1, v1}, Ld/n/v/a/d0/a/c/a$g;->V0(I)V

    .line 3
    invoke-virtual {p0, v0}, Ld/n/v/a/c0/i0;->Mh(Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ld/n/v/a/c0/i0;->o9:Ld/n/v/a/d0/a/c/a$g;

    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object v1

    const-class v2, Ld/n/v/a/x;

    invoke-virtual {v1, v2}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object v1

    check-cast v1, Ld/n/v/a/x;

    invoke-virtual {v1, v0}, Ld/n/v/a/x;->l(I)I

    move-result v0

    invoke-interface {p1, v0}, Ld/n/v/a/d0/a/c/a$g;->V0(I)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Ld/n/v/a/c0/i0;->Mh(Z)V

    :goto_0
    return-void
.end method

.method public ia(I)V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportBluetoothHeadsetMic"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "> BluetoothHeadset state"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MIMOJI_MimojiModule"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->Bh()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->Ch()V

    :goto_0
    return-void
.end method

.method public jb(Landroid/view/View;)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->s0()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->ve()V

    return-void
.end method

.method public synthetic lh()V
    .locals 0

    invoke-direct {p0}, Ld/n/v/a/c0/i0;->kh()V

    return-void
.end method

.method public md(Ld/d/b/h5;)V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isFastShutterCallbackSupported"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "quickViewParam"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->Nh()V

    .line 2
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    sget-object v0, Ld/n/g0/l0/a;->c:Ld/n/g0/l0/a;

    iget-object v1, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v1}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld/d/a/c7/t1;->f0(Ld/n/g0/l0/a;Ljava/lang/Object;)V

    .line 4
    :cond_1
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ld/d/f/e;->r(Landroid/content/Context;)Ld/d/f/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/f/e;->o()V

    :cond_2
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->i0(I)V

    .line 7
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->Mg()Ljava/util/Map;

    move-result-object p1

    const-string v0, "key_mimoji_normal_save"

    invoke-static {v0, p1}, Ld/d/a/u6/f;->T1(Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    iget-object p0, p0, Ld/n/v/a/c0/i0;->o9:Ld/n/v/a/d0/a/c/a$g;

    const/4 p1, -0x1

    invoke-interface {p0, p1}, Ld/n/v/a/d0/a/c/a$g;->B(I)V

    return-void
.end method

.method public synthetic nh(Ld/d/a/l6/b;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/v/a/c0/i0;->mh(Ld/d/a/l6/b;)V

    return-void
.end method

.method public o5(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Pe()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/Camera;->Ug()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "MIMOJI_MimojiModule"

    const-string v0, "sessionFailed due to surfaceTexture expired, retry"

    .line 2
    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 p1, 0x33

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onBackPressed()Z
    .locals 8

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->d0()Z

    move-result p0

    return p0

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "MIMOJI_MimojiModule"

    const-string v1, "onBackPressed:avatar is being create "

    .line 4
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 5
    :cond_1
    iget-object v0, p0, Ld/n/v/a/c0/i0;->f9:Ld/n/v/a/d0/a/c/a$b;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    invoke-virtual {v0}, Ld/n/v/a/x;->u()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object p0, p0, Ld/n/v/a/c0/i0;->o9:Ld/n/v/a/d0/a/c/a$g;

    invoke-interface {p0, v3, v2}, Ld/n/v/a/d0/a/c/a$g;->t0(IZ)V

    const-string p0, "mimoji_click_create_soft_back"

    const-string v0, "create"

    .line 7
    invoke-static {p0, v0}, Ld/d/a/u6/f;->Q1(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 8
    :cond_2
    iget-object v0, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    invoke-virtual {v0}, Ld/n/v/a/x;->z()Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    .line 9
    :cond_3
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 10
    invoke-interface {v0, v2}, Ld/d/a/l6/g/y;->V3(I)Z

    .line 11
    :cond_4
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 13
    iget-object v2, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v2}, Ld/d/a/c6/d8/l;->f0()J

    move-result-wide v4

    sub-long v4, v0, v4

    const-wide/16 v6, 0xbb8

    cmp-long v2, v4, v6

    if-lez v2, :cond_5

    .line 14
    iget-object v2, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v2, v0, v1}, Ld/d/a/c6/d8/l;->i0(J)V

    .line 15
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const v0, 0x7f1209ec

    invoke-static {p0, v0}, Ld/d/a/x4;->c(Landroid/content/Context;I)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p0, v0}, Ld/n/v/a/c0/i0;->Wh(I)V

    :goto_0
    return v3

    .line 17
    :cond_6
    invoke-super {p0}, Ld/d/a/c6/k7;->onBackPressed()Z

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onDestroy()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Ld/n/v/a/c0/q;->a:Ld/n/v/a/c0/q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/d/a/m4;->Y(Z)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/16 v0, 0x58

    const/16 v3, 0x18

    if-eq p1, v3, :cond_9

    const/16 v4, 0x19

    if-eq p1, v4, :cond_9

    const/16 v4, 0x1b

    if-eq p1, v4, :cond_7

    const/16 v4, 0x42

    if-eq p1, v4, :cond_7

    const/16 v4, 0x103

    if-eq p1, v4, :cond_6

    const/16 v4, 0x57

    if-eq p1, v4, :cond_9

    if-eq p1, v0, :cond_9

    const/16 v0, 0x2bc

    if-eq p1, v0, :cond_4

    const/16 v0, 0x2bd

    if-eq p1, v0, :cond_2

    goto/16 :goto_3

    .line 3
    :cond_2
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Ld/d/a/c6/k7;->Jc()Z

    move-result v0

    if-nez v0, :cond_f

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p0, v2}, Ld/n/v/a/c0/i0;->Wh(I)V

    goto/16 :goto_3

    :cond_3
    return v2

    .line 6
    :cond_4
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Ld/d/a/c6/k7;->Jc()Z

    move-result v0

    if-nez v0, :cond_f

    .line 7
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-nez v0, :cond_5

    .line 8
    invoke-virtual {p0, v2}, Ld/n/v/a/c0/i0;->Wh(I)V

    goto/16 :goto_3

    :cond_5
    return v2

    .line 9
    :cond_6
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->onBackPressed()Z

    goto/16 :goto_3

    .line 10
    :cond_7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_f

    .line 11
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->d0()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 12
    invoke-static {}, Ld/n/v/a/d0/a/c/a$e;->impl2()Ld/n/v/a/d0/a/c/a$e;

    move-result-object p0

    .line 13
    invoke-interface {p0}, Ld/n/v/a/d0/a/c/a$e;->wc()V

    goto :goto_0

    .line 14
    :cond_8
    invoke-virtual {p0, p2}, Ld/d/a/c6/k7;->Kf(Landroid/view/KeyEvent;)I

    move-result p1

    const v0, 0x7f1208d5

    .line 15
    invoke-static {v0}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-virtual {p0, p1, v0, p2, v1}, Ld/n/v/a/c0/i0;->h3(ILjava/lang/String;Landroid/view/KeyEvent;Z)V

    :goto_0
    return v1

    .line 17
    :cond_9
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->d0()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_3

    .line 18
    :cond_a
    invoke-static {}, Ld/d/a/l6/g/w;->impl2()Ld/d/a/l6/g/w;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 19
    invoke-interface {v4}, Ld/d/a/l6/g/w;->isShow()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "ignore onKeyDown "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "MIMOJI_MimojiModule"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_b
    if-eq p1, v3, :cond_d

    if-ne p1, v0, :cond_c

    goto :goto_1

    :cond_c
    move v0, v2

    goto :goto_2

    :cond_d
    :goto_1
    move v0, v1

    .line 21
    :goto_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/InputDevice;->isExternal()Z

    move-result v3

    if-eqz v3, :cond_e

    move v2, v1

    .line 22
    :cond_e
    invoke-virtual {p0, v0, v1, p2, v2}, Ld/d/a/c6/k7;->ze(ZZLandroid/view/KeyEvent;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    return v1

    .line 23
    :cond_f
    :goto_3
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_0

    const/16 v0, 0x42

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 1
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/k;->impl2()Ld/d/a/l6/g/k;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ld/d/a/l6/g/k;->f1()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 3
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onPause()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MIMOJI_MimojiModule"

    const-string v2, "onPause"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/w;->N0()V

    .line 5
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/m4;->T()V

    .line 7
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Of()V

    .line 8
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->be()V

    .line 9
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    :cond_2
    new-instance v0, Ld/d/a/h5/d;

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ld/d/a/h5/d;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-static {}, Ld/d/a/l6/g/p1;->impl2()Ld/d/a/l6/g/p1;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 13
    iget-object v2, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    .line 14
    invoke-virtual {v2}, Ld/n/v/a/x;->A()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v2, :cond_4

    .line 15
    invoke-virtual {v2}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 16
    :cond_3
    invoke-virtual {v0}, Ld/d/a/h5/d;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 17
    invoke-static {}, Ld/d/a/c6/j7;->d()V

    .line 18
    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result p0

    invoke-interface {v1, p0}, Ld/d/a/l6/g/p1;->t1(I)V

    :cond_4
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onResume()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->K0()V

    return-void
.end method

.method public pg()V
    .locals 4

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->M()Ld/d/a/l5/e/j/o;

    move-result-object v0

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/o;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->Ng()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    invoke-static {v1, v2}, Ld/d/a/z4;->D3(Ljava/lang/String;I)I

    move-result v2

    .line 4
    invoke-virtual {p0, v1}, Ld/d/a/c6/k7;->Vf(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, v0, v2}, Ld/n/v/a/c0/i0;->Og(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iput-object v0, p0, Ld/n/v/a/c0/i0;->V8:Ljava/lang/String;

    return-void

    .line 7
    :cond_0
    iget-object v2, p0, Ld/n/v/a/c0/i0;->V8:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/v3;->z0()V

    .line 9
    :cond_1
    iget-object v2, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    invoke-virtual {v2}, Ld/n/v/a/x;->z()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    iget-object v2, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    new-instance v3, Ld/n/v/a/c0/o;

    invoke-direct {v3, v1}, Ld/n/v/a/c0/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    :cond_2
    iget-object v2, p0, Ld/n/v/a/c0/i0;->V8:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "3"

    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "105"

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 14
    :cond_3
    iget v1, p0, Ld/n/v/a/c0/i0;->U8:I

    invoke-direct {p0, v1}, Ld/n/v/a/c0/i0;->Lh(I)V

    .line 15
    :cond_4
    iput-object v0, p0, Ld/n/v/a/c0/i0;->V8:Ljava/lang/String;

    return-void
.end method

.method public synthetic qh(Ld/d/a/l6/g/s0;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/v/a/c0/i0;->ph(Ld/d/a/l6/g/s0;)V

    return-void
.end method

.method public registerProtocol()V
    .locals 10

    .line 1
    const-class v0, Ld/d/a/l6/g/f2;

    const-class v1, Ld/d/a/l6/g/y1;

    const-class v2, Ld/d/a/l6/g/y;

    invoke-super {p0}, Ld/d/a/c6/k7;->registerProtocol()V

    .line 2
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v3

    const-class v4, Ld/d/a/l6/g/p;

    invoke-virtual {v3, v4, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 3
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v3

    const-class v4, Ld/d/a/l6/g/j2;

    invoke-virtual {v3, v4, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 4
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v3

    const-class v4, Ld/d/a/l6/g/h0;

    invoke-virtual {v3, v4, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 5
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v3

    const-class v4, Ld/d/a/l6/g/v2;

    invoke-virtual {v3, v4, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 6
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->l2()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object v3

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v8

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Class;

    aput-object v2, v9, v6

    const-class v2, Ld/d/a/l6/g/n1;

    aput-object v2, v9, v5

    aput-object v1, v9, v4

    aput-object v0, v9, v7

    invoke-virtual {v3, v8, v9}, Ld/d/a/c6/h8/a;->e(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object v3

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v8

    new-array v7, v7, [Ljava/lang/Class;

    aput-object v2, v7, v6

    aput-object v1, v7, v5

    aput-object v0, v7, v4

    invoke-virtual {v3, v8, v7}, Ld/d/a/c6/h8/a;->e(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    .line 9
    :goto_0
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    new-instance v1, Ld/n/v/a/c0/l;

    invoke-direct {v1, v0}, Ld/n/v/a/c0/l;-><init>(Ld/d/a/l6/g/y;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public s0()Z
    .locals 5

    .line 1
    invoke-static {}, Ld/n/v/a/d0/a/c/a$e;->impl2()Ld/n/v/a/d0/a/c/a$e;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isDoingAction: getCameraState: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->G0()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "MIMOJI_MimojiModule"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->G0()I

    move-result v1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Ld/n/v/a/c0/i0;->m9:Ld/n/v/a/d0/a/c/a$h;

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v1}, Ld/n/v/a/d0/a/c/a$h;->mc()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    .line 6
    invoke-virtual {v1}, Ld/n/v/a/x;->v()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    .line 7
    invoke-virtual {p0}, Ld/n/v/a/x;->w()Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0}, Ld/n/v/a/d0/a/c/a$e;->A4()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public sa()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MIMOJI_MimojiModule"

    const-string v2, "mimoji void onReviewDoneClicked[]"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    iget v1, p0, Ld/n/v/a/c0/i0;->Z8:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 3
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ld/d/a/l6/g/f2;->onFinish()V

    const v0, 0x7f12003e

    .line 5
    invoke-static {v0}, Ld/d/a/c6/d8/u;->a(I)V

    .line 6
    sget-object v0, Ld/n/f/u/k;->g:Lio/reactivex/Scheduler;

    new-instance v1, Ld/n/v/a/c0/s;

    invoke-direct {v1, p0}, Ld/n/v/a/c0/s;-><init>(Ld/n/v/a/c0/i0;)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 7
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->Ig()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->Lg()V

    .line 9
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->h0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->Qf()V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->Qh()V

    :goto_0
    return-void
.end method

.method public synthetic sh()V
    .locals 0

    invoke-direct {p0}, Ld/n/v/a/c0/i0;->rh()V

    return-void
.end method

.method public synthetic uh(Ld/d/a/l6/b;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/v/a/c0/i0;->th(Ld/d/a/l6/b;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->unRegisterProtocol()V

    .line 2
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/p;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 3
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/j2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 4
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/h0;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 5
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/v2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/h8/a;->b()V

    return-void
.end method

.method public v2(I)V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "configItem"
        }
    .end annotation

    const/4 v0, 0x0

    const/16 v1, 0xef

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/16 v1, 0xd

    aput v1, p1, v0

    .line 1
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->m5([I)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onShineChanged configItem error "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "MIMOJI_MimojiModule"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public v3()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->v3()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld/d/a/c7/t1;->n(Ld/d/a/s4$a;)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c7/t1;->requestRender()V

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/h8/a;->d()V

    :cond_0
    return-void
.end method

.method public synthetic wh(ZLd/d/a/l6/g/k1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/n/v/a/c0/i0;->vh(ZLd/d/a/l6/g/k1;)V

    return-void
.end method

.method public y6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public y8()V
    .locals 2

    .line 1
    sget-object v0, Ld/n/f/u/k;->e:Lio/reactivex/Scheduler;

    new-instance v1, Ld/n/v/a/c0/m;

    invoke-direct {v1, p0}, Ld/n/v/a/c0/m;-><init>(Ld/n/v/a/c0/i0;)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public ya()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/n/v/a/c0/i0;->p9:Ld/n/v/a/x;

    .line 3
    invoke-virtual {v0}, Ld/n/v/a/x;->u()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public z8()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/n/v/a/c0/i0;->b9:Z

    return p0
.end method

.method public zf()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->zf()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->De()V

    .line 3
    sget-object v0, Ld/d/a/j5/z;->d1:[I

    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->w3([I)V

    .line 4
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->Qh()V

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/n/v/a/c0/i0;->Y8:J

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v1, 0x1f

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    invoke-direct {p0}, Ld/n/v/a/c0/i0;->ji()V

    .line 9
    invoke-static {}, Ld/d/a/l6/g/p1;->impl2()Ld/d/a/l6/g/p1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result v1

    invoke-interface {v0, v1}, Ld/d/a/l6/g/p1;->h7(I)V

    .line 11
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result p0

    invoke-static {v0, p0}, Ld/d/a/q4;->k(Landroid/content/Context;I)V

    return-void
.end method

.method public synthetic zh()V
    .locals 0

    invoke-direct {p0}, Ld/n/v/a/c0/i0;->yh()V

    return-void
.end method
