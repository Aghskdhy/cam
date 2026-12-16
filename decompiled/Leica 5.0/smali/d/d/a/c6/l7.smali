.class public abstract Ld/d/a/c6/l7;
.super Ld/d/a/c6/k7;
.source "Camera2Module.java"

# interfaces
.implements Ld/d/b/v3$m;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/c6/l7$h;,
        Ld/d/a/c6/l7$f;,
        Ld/d/a/c6/l7$e;,
        Ld/d/a/c6/l7$d;,
        Ld/d/a/c6/l7$c;,
        Ld/d/a/c6/l7$g;
    }
.end annotation


# static fields
.field private static final N8:Ljava/lang/String; = "Camera2Module"

.field public static final O8:I = 0xa


# instance fields
.field private A9:Z

.field private B9:Z

.field public volatile C9:Z

.field private D9:Z

.field private E9:Z

.field public F9:Z

.field private G9:Z

.field private H9:Z

.field private volatile I9:Z

.field private J9:Ljava/lang/String;

.field private K9:Ljava/lang/String;

.field public L9:Z

.field public M9:Z

.field private N9:Ld/d/g/x;

.field public O9:Ld/d/a/k7/i;

.field public P8:Ld/d/a/c6/g8/h1;

.field public P9:Z

.field private Q8:Ld/d/b/v3$a;

.field private Q9:Ljava/lang/Integer;

.field private R8:Ld/d/a/l6/g/v2;

.field public final R9:Ljava/lang/Object;

.field private final S8:Ld/d/a/c6/l7$f;

.field public S9:Ld/d/g/a0$a;

.field private final T8:Ld/d/b/v3$o;

.field private T9:Z

.field public U8:J

.field private U9:[I

.field private V8:Z

.field public V9:Z

.field public W8:Z

.field public W9:Z

.field public X8:Ld/d/a/c6/g8/n1;

.field public X9:J

.field private Y8:Z

.field public Y9:J

.field public Z8:Z

.field public Z9:J

.field public a9:Z

.field public aa:Ld/d/a/c6/g8/o1;

.field public b9:Z

.field public ba:Ld/d/a/c6/g8/r1;

.field public c9:Z

.field public ca:Ld/d/a/c6/g8/p1;

.field public d9:J

.field public da:Ld/d/a/c6/g8/v1/c;

.field private e9:J

.field public ea:Ld/d/a/c6/g8/e1;

.field private f9:I

.field public fa:Ld/d/a/c6/g8/v1/e;

.field public g9:Z

.field public ga:Ld/d/a/c6/j8/b/l;

.field private h9:I

.field public volatile ha:Z

.field public i9:Z

.field public ia:Ld/n/c0/a/a/b$f;

.field private j9:Z

.field private final ja:Ld/d/a/m4$l;

.field private k9:Z

.field public ka:Ljava/lang/String;

.field private l9:Z

.field public m9:Ljava/lang/String;

.field public n9:Ljava/lang/String;

.field public volatile o9:Z

.field private p9:Z

.field public q9:Z

.field private final r9:Ljava/lang/Object;

.field private s9:[F

.field private t9:[F

.field public u9:I

.field public v9:I

.field private w9:I

.field public x9:Z

.field private y9:Z

.field private z9:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/k7;-><init>()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/l7;->dh()Ld/d/a/c6/g8/h1;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/l7;->P8:Ld/d/a/c6/g8/h1;

    .line 3
    new-instance v0, Ld/d/a/c6/g8/f1;

    invoke-direct {v0, p0}, Ld/d/a/c6/g8/f1;-><init>(Ld/d/a/c6/l7;)V

    iput-object v0, p0, Ld/d/a/c6/l7;->Q8:Ld/d/b/v3$a;

    .line 4
    new-instance v0, Ld/d/a/c6/l7$h;

    invoke-direct {v0, p0}, Ld/d/a/c6/l7$h;-><init>(Ld/d/a/c6/l7;)V

    iput-object v0, p0, Ld/d/a/c6/l7;->R8:Ld/d/a/l6/g/v2;

    .line 5
    new-instance v0, Ld/d/a/c6/l7$f;

    invoke-direct {v0, p0}, Ld/d/a/c6/l7$f;-><init>(Ld/d/a/c6/l7;)V

    iput-object v0, p0, Ld/d/a/c6/l7;->S8:Ld/d/a/c6/l7$f;

    .line 6
    new-instance v0, Ld/d/a/c6/g8/q1;

    invoke-direct {v0, p0}, Ld/d/a/c6/g8/q1;-><init>(Ld/d/a/c6/u7;)V

    iput-object v0, p0, Ld/d/a/c6/l7;->T8:Ld/d/b/v3$o;

    .line 7
    new-instance v0, Ld/d/a/c6/g8/n1;

    invoke-direct {v0}, Ld/d/a/c6/g8/n1;-><init>()V

    iput-object v0, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Ld/d/a/c6/l7;->Y8:Z

    .line 9
    iput-boolean v0, p0, Ld/d/a/c6/l7;->Z8:Z

    .line 10
    iput-boolean v0, p0, Ld/d/a/c6/l7;->a9:Z

    .line 11
    iput-boolean v0, p0, Ld/d/a/c6/l7;->b9:Z

    .line 12
    iput v0, p0, Ld/d/a/c6/l7;->f9:I

    .line 13
    invoke-static {}, Ld/d/a/d3;->d3()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p0, Ld/d/a/c6/l7;->o9:Z

    .line 14
    iput-boolean v0, p0, Ld/d/a/c6/l7;->p9:Z

    .line 15
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ld/d/a/c6/l7;->r9:Ljava/lang/Object;

    .line 16
    sget v1, Ld/d/a/q5/c;->B8:I

    iput v1, p0, Ld/d/a/c6/l7;->u9:I

    const/4 v1, -0x1

    .line 17
    iput v1, p0, Ld/d/a/c6/l7;->v9:I

    .line 18
    iput v1, p0, Ld/d/a/c6/l7;->w9:I

    .line 19
    iput-boolean v0, p0, Ld/d/a/c6/l7;->x9:Z

    .line 20
    iput-boolean v0, p0, Ld/d/a/c6/l7;->y9:Z

    .line 21
    iput-boolean v0, p0, Ld/d/a/c6/l7;->z9:Z

    .line 22
    iput-boolean v0, p0, Ld/d/a/c6/l7;->A9:Z

    .line 23
    iput-boolean v0, p0, Ld/d/a/c6/l7;->B9:Z

    .line 24
    iput-boolean v0, p0, Ld/d/a/c6/l7;->D9:Z

    .line 25
    iput-boolean v0, p0, Ld/d/a/c6/l7;->E9:Z

    .line 26
    iput-boolean v0, p0, Ld/d/a/c6/l7;->I9:Z

    .line 27
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ld/d/a/c6/l7;->R9:Ljava/lang/Object;

    .line 28
    iput-boolean v0, p0, Ld/d/a/c6/l7;->T9:Z

    const-wide/16 v1, 0x0

    .line 29
    iput-wide v1, p0, Ld/d/a/c6/l7;->X9:J

    .line 30
    iput-wide v1, p0, Ld/d/a/c6/l7;->Y9:J

    .line 31
    iput-wide v1, p0, Ld/d/a/c6/l7;->Z9:J

    .line 32
    new-instance v1, Ld/d/a/c6/g8/o1;

    invoke-direct {v1, p0}, Ld/d/a/c6/g8/o1;-><init>(Ld/d/a/c6/l7;)V

    iput-object v1, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    .line 33
    new-instance v1, Ld/d/a/c6/g8/p1;

    invoke-direct {v1, p0}, Ld/d/a/c6/g8/p1;-><init>(Ld/d/a/c6/l7;)V

    iput-object v1, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    .line 34
    new-instance v1, Ld/d/a/c6/g8/v1/c;

    invoke-direct {v1, p0}, Ld/d/a/c6/g8/v1/c;-><init>(Ld/d/a/c6/u7;)V

    iput-object v1, p0, Ld/d/a/c6/l7;->da:Ld/d/a/c6/g8/v1/c;

    .line 35
    new-instance v1, Ld/d/a/c6/g8/e1;

    invoke-direct {v1, p0}, Ld/d/a/c6/g8/e1;-><init>(Ld/d/a/c6/u7;)V

    iput-object v1, p0, Ld/d/a/c6/l7;->ea:Ld/d/a/c6/g8/e1;

    .line 36
    new-instance v1, Ld/d/a/c6/g8/v1/e;

    invoke-direct {v1, p0}, Ld/d/a/c6/g8/v1/e;-><init>(Ld/d/a/c6/l7;)V

    iput-object v1, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    .line 37
    iput-boolean v0, p0, Ld/d/a/c6/l7;->ha:Z

    .line 38
    sget-object v0, Ld/n/c0/a/a/b$f;->b:Ld/n/c0/a/a/b$f;

    iput-object v0, p0, Ld/d/a/c6/l7;->ia:Ld/n/c0/a/a/b$f;

    .line 39
    new-instance v0, Ld/d/a/c6/l7$a;

    invoke-direct {v0, p0}, Ld/d/a/c6/l7$a;-><init>(Ld/d/a/c6/l7;)V

    iput-object v0, p0, Ld/d/a/c6/l7;->ja:Ld/d/a/m4$l;

    return-void
.end method

.method public static synthetic Ag(Ld/d/a/c6/l7;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/l7;->z9:Z

    return p0
.end method

.method private Ah()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->M()Ld/d/a/l5/e/j/o;

    move-result-object v0

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/o;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->b3(Ld/d/b/w3;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->D5(Ld/d/b/w3;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    .line 4
    :goto_1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/l5/e/j/x0;->M()Ld/d/a/l5/e/j/o;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/l5/e/j/o;->q()Z

    move-result v4

    const-string v5, "0"

    if-eqz v4, :cond_2

    return-object v5

    .line 5
    :cond_2
    iget-object v4, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {v4}, Ld/d/a/d4;->j()Z

    move-result v4

    const-string v6, "105"

    if-nez v4, :cond_3

    iget-object v4, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    .line 6
    invoke-virtual {v4}, Ld/d/a/d4;->k()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    .line 7
    invoke-virtual {v4, v1}, Ld/d/a/d4;->f(Z)Z

    move-result v1

    if-nez v1, :cond_3

    .line 8
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return-object v5

    .line 9
    :cond_3
    iget-object v1, p0, Ld/d/a/c6/k7;->m:Ld/d/a/c6/g8/t1/d;

    iget v1, v1, Ld/d/a/c6/g8/t1/d;->b:I

    const/16 v4, 0x9

    const/4 v7, -0x1

    if-ne v1, v4, :cond_7

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_2
    move v2, v7

    goto :goto_3

    :sswitch_0
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x2

    goto :goto_3

    :sswitch_1
    const-string v1, "103"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move v2, v3

    goto :goto_3

    :sswitch_2
    const-string v1, "3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    packed-switch v2, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    const-string p0, "1"

    return-object p0

    :pswitch_1
    const-string p0, "101"

    return-object p0

    :pswitch_2
    const-string p0, "2"

    return-object p0

    .line 11
    :cond_7
    :goto_4
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 12
    iget-object p0, p0, Ld/d/a/c6/k7;->m:Ld/d/a/c6/g8/t1/d;

    iget p0, p0, Ld/d/a/c6/g8/t1/d;->b:I

    const/16 v1, 0xa

    if-ne p0, v1, :cond_8

    const-string p0, "104"

    return-object p0

    :cond_8
    const/16 v1, 0xb

    if-ne p0, v1, :cond_9

    const-string p0, "106"

    return-object p0

    :cond_9
    if-ne p0, v7, :cond_a

    return-object v5

    :cond_a
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x33 -> :sswitch_2
        0xbdf4 -> :sswitch_1
        0xbdf6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic Ai(Ld/d/a/l6/g/k1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->k0()I

    move-result p0

    invoke-interface {p1, p0}, Ld/d/a/l6/g/b1;->setCameraDisplayOrientation(I)V

    return-void
.end method

.method private synthetic Aj(Ld/d/a/l6/g/f2;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->c0()Ld/d/a/l5/e/j/i0;

    move-result-object v0

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/i0;->g(I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p1}, Ld/d/a/l6/g/f2;->kc()V

    :cond_0
    return-void
.end method

.method private Ak()Z
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportMfHdrQuickShot"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->wa()Z

    move-result v0

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "shouldEnableMfHdrQuickShot: no supportMfHdrQuickShot"

    .line 2
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {v0}, Ld/d/a/d4;->e()Z

    move-result v0

    if-nez v0, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "shouldEnableMfHdrQuickShot: no HDR"

    .line 4
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    const v0, 0x9005

    .line 5
    iget v3, p0, Ld/d/a/c6/k7;->w8:I

    if-eq v0, v3, :cond_2

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ie()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 7
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->t0()Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "shouldEnableMfHdrQuickShot: mOperatingMode: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ld/d/a/c6/k7;->w8:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",isIn3OrMoreSatMode: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ie()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",isInMultiSurfaceSatMode: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 10
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->t0()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    .line 11
    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 12
    :cond_2
    invoke-static {}, Ld/d/a/f6/a;->a()Ld/d/a/f6/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/f6/a;->b()Ld/d/a/y3$b;

    move-result-object p0

    if-nez p0, :cond_3

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "shouldEnableMfHdrQuickShot: LocalBinder is null"

    .line 13
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 14
    :cond_3
    invoke-virtual {p0}, Ld/d/a/y3$b;->s()Z

    move-result p0

    if-eqz p0, :cond_4

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "shouldEnableMfHdrQuickShot: parallel task idle"

    .line 15
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic Bg(Ld/d/a/c6/l7;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/l7;->B9:Z

    return p0
.end method

.method public static synthetic Cg(Ld/d/a/c6/l7;D)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->Df(D)Z

    move-result p0

    return p0
.end method

.method private synthetic Ci(Lcom/android/camera/Camera;)V
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {p1, p0}, Lcom/android/camera/ActivityBase;->be(I)V

    return-void
.end method

.method private synthetic Cj()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    const-string/jumbo v3, "takePicture play sound when up"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->i0(I)V

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {p0}, Ld/d/a/c6/g8/k1;->a(Lcom/android/camera/Camera;)V

    return-void
.end method

.method private static Ck(Ld/d/b/v3;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "device"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Ld/d/a/c6/d8/u;->m(Ld/d/b/v3;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private Cl()V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Ld/d/a/c6/l7;->Dl(Landroid/hardware/camera2/CaptureResult;Ld/d/b/k5$b;)V

    return-void
.end method

.method public static synthetic Dg(Ld/d/a/c6/l7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/l7;->Fl()V

    return-void
.end method

.method private Dk()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/l7;->Qh()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->S(Z)V

    .line 3
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/c6/j8/b/w;->N0()V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Ld/d/a/c6/l7;->Ik(Z)V

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Lf()V

    .line 6
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/d/a/c6/t0;

    invoke-direct {v2, p0}, Ld/d/a/c6/t0;-><init>(Ld/d/a/c6/l7;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    invoke-static {}, Ld/d/a/l6/g/g2;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/d/a/c6/e;->a:Ld/d/a/c6/e;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    invoke-static {}, Ld/d/a/l6/g/w0;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/d/a/c6/c7;->a:Ld/d/a/c6/c7;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    invoke-static {}, Ld/d/a/l6/g/c1;->impl()Ljava/util/Optional;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz p0, :cond_2

    .line 12
    new-instance v0, Ld/d/a/c6/t1;

    invoke-direct {v0, v1}, Ld/d/a/c6/t1;-><init>(Ljava/util/Optional;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    const-string v1, "showPostCaptureAlert: lost BaseDelegate"

    .line 13
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private Dl(Landroid/hardware/camera2/CaptureResult;Ld/d/b/k5$b;)V
    .locals 19
    .param p1    # Landroid/hardware/camera2/CaptureResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ld/d/b/k5$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "previewResult",
            "previewParam"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    invoke-virtual/range {p0 .. p0}, Ld/d/a/c6/k7;->L()I

    move-result v5

    const/16 v2, 0xab

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-ne v5, v2, :cond_3

    .line 2
    iget-object v3, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v3

    if-nez v3, :cond_0

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->M9()Z

    move-result v3

    if-nez v3, :cond_2

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->Ka()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->La()Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->U9()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v15

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v14

    :goto_1
    move v13, v3

    goto :goto_2

    :cond_3
    move v13, v15

    .line 7
    :goto_2
    iget-object v3, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v3

    invoke-static {v3}, Ld/d/b/x3;->D6(Ld/d/b/w3;)Z

    move-result v3

    const/4 v4, 0x2

    const-string v12, "Camera2Module"

    if-eqz v3, :cond_4

    const/16 v3, 0xa3

    if-ne v5, v3, :cond_4

    iget-object v3, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 8
    invoke-interface {v3}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v3, v3, Ld/d/a/c6/g8/v1/e;->l:Z

    if-nez v3, :cond_4

    .line 9
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->T0()Ljava/util/Map;

    move-result-object v3

    .line 10
    iget-object v6, v0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v6, Ld/d/a/c6/g8/v1/e;->m:I

    .line 11
    iget-object v6, v0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v6, Ld/d/a/c6/g8/v1/e;->n:I

    .line 12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 13
    invoke-static {}, Ld/d/a/c6/j8/b/y;->b1()Ld/d/a/c6/j8/b/y;

    move-result-object v6

    invoke-virtual {v6, v3}, Ld/d/a/c6/j8/b/y;->g1(I)V

    .line 14
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mParallelPerformance:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget v7, v7, Ld/d/a/c6/g8/v1/e;->m:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " mParallelQuality:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget v7, v7, Ld/d/a/c6/g8/v1/e;->n:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " maxQueueSize:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v12, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v3, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v3

    iget-object v6, v0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget v7, v6, Ld/d/a/c6/g8/v1/e;->m:I

    iget v6, v6, Ld/d/a/c6/g8/v1/e;->n:I

    invoke-virtual {v3, v7, v6}, Ld/d/b/y3;->W4(II)V

    .line 16
    iget-object v3, v0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iput-boolean v14, v3, Ld/d/a/c6/g8/v1/e;->l:Z

    .line 17
    :cond_4
    iget-object v3, v0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    invoke-virtual/range {p0 .. p0}, Ld/d/a/c6/l7;->Me()Z

    move-result v6

    iput-boolean v6, v3, Ld/d/a/c6/g8/v1/e;->i:Z

    .line 18
    invoke-virtual/range {p0 .. p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v3

    invoke-interface {v3}, Ld/d/a/c6/d8/l;->N()Z

    move-result v3

    if-nez v3, :cond_6

    .line 19
    iget-object v3, v0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v3, v3, Ld/d/a/c6/g8/v1/e;->i:Z

    if-nez v3, :cond_5

    .line 20
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->Xa()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 21
    invoke-virtual/range {p0 .. p0}, Ld/d/a/c6/l7;->bh()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Ld/d/a/d3;->g4()Z

    move-result v3

    if-nez v3, :cond_5

    move v3, v14

    goto :goto_3

    :cond_5
    move v3, v15

    :goto_3
    iput-boolean v3, v0, Ld/d/a/c6/l7;->i9:Z

    :cond_6
    if-ne v5, v2, :cond_7

    .line 22
    iget-object v2, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v2

    invoke-static {v2}, Ld/d/a/c6/g8/k1;->f(Ld/d/b/w3;)Z

    move-result v2

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v1}, Ld/d/a/c6/l7;->ti(Ld/d/b/k5$b;)Z

    move-result v2

    :goto_4
    move v11, v2

    .line 23
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->m6()Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x3

    move v8, v2

    goto :goto_5

    .line 24
    :cond_8
    iget-object v2, v0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v2, v2, Ld/d/a/c6/g8/v1/e;->i:Z

    if-eqz v2, :cond_9

    move v8, v4

    goto :goto_5

    :cond_9
    move v8, v14

    .line 25
    :goto_5
    new-instance v10, Ld/d/a/c6/l8/i;

    iget-object v2, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v2

    invoke-interface {v2}, Ld/d/a/c6/d8/l;->N()Z

    move-result v4

    iget-object v2, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->F1()I

    move-result v6

    iget-object v2, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 26
    invoke-interface {v2}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/v3;->y()I

    move-result v7

    iget-object v2, v0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v9, v2, Ld/d/a/c6/g8/v1/e;->i:Z

    invoke-direct/range {p0 .. p2}, Ld/d/a/c6/l7;->yk(Landroid/hardware/camera2/CaptureResult;Ld/d/b/k5$b;)Z

    move-result v16

    iget-object v2, v0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean v2, v2, Ld/d/a/c6/g8/o1;->f:Z

    move/from16 v17, v2

    move-object v2, v10

    move-object v14, v10

    move/from16 v10, v16

    move-object/from16 v18, v12

    move/from16 v12, v17

    invoke-direct/range {v2 .. v13}, Ld/d/a/c6/l8/i;-><init>(Ld/d/b/z3;ZIIIIZZZZZ)V

    .line 27
    invoke-direct/range {p0 .. p0}, Ld/d/a/c6/l7;->Th()Z

    move-result v2

    invoke-virtual {v14, v2}, Ld/d/a/c6/l8/i;->o(Z)V

    .line 28
    invoke-virtual/range {p0 .. p0}, Ld/d/a/c6/l7;->zh()I

    move-result v2

    invoke-virtual {v14, v2}, Ld/d/a/c6/l8/i;->q(I)V

    if-nez v1, :cond_a

    move v1, v15

    goto :goto_6

    .line 29
    :cond_a
    iget-boolean v1, v1, Ld/d/b/k5$b;->a:Z

    :goto_6
    iput-boolean v1, v14, Ld/d/a/c6/l8/i;->o:Z

    .line 30
    iget v1, v0, Ld/d/a/c6/k7;->g:I

    const/16 v2, 0xa7

    if-ne v1, v2, :cond_b

    .line 31
    iget-object v1, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->P2(Ld/d/b/w3;)Z

    move-result v1

    invoke-virtual {v14, v1}, Ld/d/a/c6/l8/i;->p(Z)V

    .line 32
    :cond_b
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->n6()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 33
    new-instance v1, Ld/d/b/p5/r;

    invoke-direct {v1, v14}, Ld/d/b/p5/r;-><init>(Ld/d/a/c6/l8/i;)V

    .line 34
    invoke-virtual {v1}, Ld/d/b/p5/r;->a()Ld/d/a/c6/l8/h;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 35
    invoke-virtual {v1}, Ld/d/a/c6/l8/c;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_c

    const/16 v1, 0x65

    goto :goto_8

    .line 36
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_8

    .line 37
    :cond_d
    new-instance v1, Ld/d/a/c6/l8/g;

    invoke-direct {v1, v14}, Ld/d/a/c6/l8/g;-><init>(Ld/d/a/c6/l8/i;)V

    .line 38
    invoke-virtual {v1}, Ld/d/a/c6/l8/g;->a()Ld/d/a/c6/l8/h;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 39
    invoke-virtual {v1}, Ld/d/a/c6/l8/c;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_e

    goto :goto_7

    .line 40
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_8

    :cond_f
    :goto_7
    move v1, v15

    .line 41
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enableParallel="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v3, v3, Ld/d/a/c6/g8/v1/e;->i:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " enableShot2Gallery="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, Ld/d/a/c6/l7;->i9:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " shotType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v15, [Ljava/lang/Object;

    move-object/from16 v4, v18

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    iget-object v2, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v2

    invoke-virtual {v2, v1}, Ld/d/b/y3;->q5(I)V

    .line 43
    iget-object v1, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    iget-boolean v2, v0, Ld/d/a/c6/l7;->i9:Z

    invoke-virtual {v1, v2}, Ld/d/b/y3;->o5(Z)V

    .line 44
    invoke-virtual/range {p0 .. p0}, Ld/d/a/c6/l7;->Xh()Z

    move-result v1

    .line 45
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->m6()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->n6()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_9

    .line 46
    :cond_10
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->r8()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 47
    invoke-virtual/range {p0 .. p0}, Ld/d/a/c6/l7;->Oj()Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v1, :cond_11

    const/4 v14, 0x1

    goto :goto_a

    :cond_11
    move v14, v15

    goto :goto_a

    :cond_12
    move v14, v1

    goto :goto_a

    .line 48
    :cond_13
    :goto_9
    iget-object v2, v0, Ld/d/a/c6/l7;->P8:Ld/d/a/c6/g8/h1;

    invoke-virtual {v2}, Ld/d/a/c6/g8/h1;->b0()Z

    move-result v14

    .line 49
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HQQuickShot | needMixQuickShot:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isMixQuickShotSupport:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v14}, Ld/d/b/y3;->e(Z)V

    return-void
.end method

.method public static synthetic Eg(Ld/d/a/c6/l7;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/l7;->G9:Z

    return p0
.end method

.method public static Eh()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/d3;->V5()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->f0()Ld/d/a/l5/e/m/x0;

    move-result-object v0

    const/16 v1, 0xa0

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private synthetic Ei(Ld/d/a/l6/g/k1;)[Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->m1()Ld/d/a/e3;

    move-result-object p0

    invoke-interface {p1, p0}, Ld/d/a/l6/g/b1;->getViewRects(Ld/d/a/e3;)[Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Ej(Ld/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b1;->setActiveIndicator(I)V

    return-void
.end method

.method public static synthetic Fg(Ld/d/a/c6/l7;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/l7;->G9:Z

    return p1
.end method

.method public static synthetic Fj(Ld/d/a/l6/g/t2;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->reInitAlert(Z)V

    return-void
.end method

.method private Fl()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->xi()Z

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setSwMfnr to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->y5(Z)V

    :cond_0
    return-void
.end method

.method private Gh()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/l7;->O9:Ld/d/a/k7/i;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/k7/i;->m()Landroid/view/Surface;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private synthetic Gi(ZZZLd/d/a/l6/g/k1;)V
    .locals 15

    move-object v0, p0

    if-eqz p1, :cond_0

    .line 1
    iget-object v1, v0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->m0()Z

    move-result v1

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

.method public static synthetic Gj(Ld/d/a/l6/g/b0;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b0;->u6(Z)V

    return-void
.end method

.method private Gl(Ld/d/b/h5;I)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "param",
            "fromWhere"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    if-eqz p1, :cond_0

    .line 1
    iget-boolean p2, p1, Ld/d/b/h5;->a:Z

    invoke-virtual {p0, p2}, Ld/d/a/c6/l7;->dl(Z)V

    .line 2
    iget-boolean p1, p1, Ld/d/b/h5;->b:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Ld/d/a/c6/l7;->M9:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ld/d/a/c6/l7;->c9:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Camera2Module"

    const-string v0, "onShutter remove thumbnail path for not anchorframe and previewthumbnail"

    .line 3
    invoke-static {p2, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/z3;->Z0()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private Hh(Ljava/lang/String;I)Z
    .locals 8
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
    iget-object v0, p0, Ld/d/a/c6/l7;->ka:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x6a

    const/16 v2, 0x68

    const/16 v3, 0x48

    const/4 v4, 0x0

    if-nez v0, :cond_5

    .line 2
    iget-object v0, p0, Ld/d/a/c6/l7;->ka:Ljava/lang/String;

    invoke-static {v0, v4}, Ld/d/a/z4;->D3(Ljava/lang/String;I)I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1, v4}, Ld/d/a/z4;->D3(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Ld/d/a/c6/l7;->ka:Ljava/lang/String;

    .line 4
    invoke-static {v0, v4}, Ld/d/a/z4;->D3(Ljava/lang/String;I)I

    move-result v0

    const/16 v6, 0x69

    if-ne v0, v6, :cond_2

    .line 5
    invoke-static {p1, v4}, Ld/d/a/z4;->D3(Ljava/lang/String;I)I

    move-result v0

    const/4 v7, 0x2

    if-ne v0, v7, :cond_2

    .line 6
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->I5()Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    :cond_1
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {p1, v3, p0, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return v5

    .line 9
    :cond_2
    invoke-static {p1, v4}, Ld/d/a/z4;->D3(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v6, :cond_6

    if-eq p2, v2, :cond_4

    if-ne p2, v1, :cond_3

    goto :goto_0

    :cond_3
    if-eq p2, v6, :cond_6

    if-eq p2, v5, :cond_6

    .line 10
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {p1, v3, p0, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    .line 12
    :cond_4
    :goto_0
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {p1, v3, p0, v5}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    .line 14
    :cond_5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->I5()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eq p2, v2, :cond_6

    if-eq p2, v1, :cond_6

    .line 15
    invoke-static {}, Ld/d/a/k5/c;->e()Ld/d/a/k5/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/k5/c;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 16
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {p1, v3, p0, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_6
    :goto_1
    return v4
.end method

.method private synthetic Hj()V
    .locals 4

    const-string v0, "Camera2Module"

    const-string v1, "[WTP] mCacheImageDecoder#startDecode E"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Ld/d/a/c6/l7;->N9:Ld/d/g/x;

    if-eqz v1, :cond_1

    const-string v1, "[WTP] mCacheImageDecoder#startDecode startDecode"

    .line 3
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ld/d/a/c6/l7;->N9:Ld/d/g/x;

    invoke-virtual {v3}, Ld/d/g/x;->o()Ld/d/b/v3$n;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ld/d/b/v3;->p1(Ld/d/b/v3$n;Ld/d/b/v3$n;)V

    .line 6
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/l7;->N9:Ld/d/g/x;

    invoke-virtual {p0}, Ld/d/g/x;->i()V

    :cond_1
    const-string p0, "[WTP] mCacheImageDecoder#startDecode X"

    .line 7
    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private Hk()V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Gk()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Camera2Module"

    const-string v1, "Failed to start preview"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private Hl()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-direct {p0}, Ld/d/a/c6/l7;->xk()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/b/y3;->L5(Z)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->P8(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-static {}, Ld/d/a/d3;->q6()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->j5(Z)V

    :cond_0
    return-void
.end method

.method private Ig(Ld/d/b/k5;ZI)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isMfAutoMfnrSupported"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "snapParam",
            "mfnr",
            "originalAlgo"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/d/b/k5$b$a;

    invoke-direct {v0}, Ld/d/b/k5$b$a;-><init>()V

    .line 2
    iput-boolean p2, v0, Ld/d/b/k5$b$a;->b:Z

    .line 3
    iput p3, v0, Ld/d/b/k5$b$a;->a:I

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Ue()Z

    move-result p0

    invoke-virtual {p1, p0}, Ld/d/b/k5;->s(Z)V

    .line 5
    invoke-virtual {p1, v0}, Ld/d/b/k5;->l(Ld/d/b/k5$b$a;)V

    return-void
.end method

.method private synthetic Ii(I)V
    .locals 2

    const-string v0, "Camera2Module"

    const-string v1, "[WTP]init preview callback type decoders: E"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Ld/d/a/c6/l7;->Nh(I)Z

    const-string p0, "[WTP]init preview callback type decoders: X"

    .line 3
    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private Il()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/n5/a;->u0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->U3()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    new-instance v1, Ld/d/a/e3;

    iget v2, v0, Ld/d/a/e3;->b:I

    iget v0, v0, Ld/d/a/e3;->a:I

    invoke-direct {v1, v2, v0}, Ld/d/a/e3;-><init>(II)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->k0()I

    move-result v1

    rem-int/lit16 v1, v1, 0xb4

    if-nez v1, :cond_2

    .line 5
    new-instance v1, Ld/d/a/e3;

    iget v2, v0, Ld/d/a/e3;->a:I

    iget v0, v0, Ld/d/a/e3;->b:I

    invoke-direct {v1, v2, v0}, Ld/d/a/e3;-><init>(II)V

    goto :goto_0

    .line 6
    :cond_2
    new-instance v1, Ld/d/a/e3;

    iget v2, v0, Ld/d/a/e3;->b:I

    iget v0, v0, Ld/d/a/e3;->a:I

    invoke-direct {v1, v2, v0}, Ld/d/a/e3;-><init>(II)V

    .line 7
    :goto_0
    iget-object p0, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    invoke-virtual {p0, v1}, Ld/d/a/c6/g8/n1;->j(Ld/d/a/e3;)V

    return-void
.end method

.method private Jg(Ld/d/b/k5;)V
    .locals 10
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isMfAutoMfnrSupported"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "snapParam"
        }
    .end annotation

    if-eqz p1, :cond_c

    .line 1
    invoke-virtual {p1}, Ld/d/b/k5;->h()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->v3()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Na()Ld/d/a/j7/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/j7/w;->sc()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x4014666666666666L    # 5.1

    cmpl-double v0, v0, v2

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-lez v0, :cond_2

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ignore reset snapParam for zoom ratio: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/d/a/c6/l7;->Na()Ld/d/a/j7/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/j7/w;->sc()F

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {p1}, Ld/d/b/k5;->c()I

    move-result v0

    const/16 v3, 0x8

    const/16 v4, 0xa

    const/16 v5, 0x15

    const/4 v6, 0x1

    if-ne v0, v5, :cond_7

    .line 6
    iget-object v0, p1, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget v0, v0, Ld/d/b/k5$b;->O:I

    if-le v0, v4, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "reset snapParam algo for PSI to b2y, original algo is 21"

    .line 7
    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-direct {p0, p1, v2, v5}, Ld/d/a/c6/l7;->Ig(Ld/d/b/k5;ZI)V

    return-void

    .line 9
    :cond_3
    iget-object v0, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-virtual {v0, v4}, Ld/d/a/c6/g8/n1;->g(Ld/d/a/c6/d8/t;)Ld/d/a/e3;

    move-result-object v0

    .line 10
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getHalPoolInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object v4

    new-instance v7, Lcom/xiaomi/camera/imagecodec/ImagePool$ImageFormat;

    iget v8, v0, Ld/d/a/e3;->a:I

    iget v0, v0, Ld/d/a/e3;->b:I

    const/16 v9, 0x20

    invoke-direct {v7, v8, v0, v9}, Lcom/xiaomi/camera/imagecodec/ImagePool$ImageFormat;-><init>(III)V

    invoke-virtual {v4, v7, v3}, Lcom/xiaomi/camera/imagecodec/ImagePool;->isImageQueueFull(Lcom/xiaomi/camera/imagecodec/ImagePool$ImageFormat;I)Z

    move-result v0

    .line 11
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Oj()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->r8()Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v6

    goto :goto_0

    :cond_4
    move v3, v2

    :goto_0
    const-string v4, "camera.debug.mf.autoMfnr"

    .line 12
    invoke-static {v4, v6}, Ld/n/f/w/f;->c(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v3, :cond_6

    if-eqz v0, :cond_5

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "reset snapParam algoType for buffer|quick to b2y, original algo is 21"

    .line 13
    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-direct {p0, p1, v2, v5}, Ld/d/a/c6/l7;->Ig(Ld/d/b/k5;ZI)V

    goto :goto_1

    :cond_5
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "reset snapParam algoType for quick to mfnr, original algo is 21"

    .line 15
    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-direct {p0, p1, v6, v5}, Ld/d/a/c6/l7;->Ig(Ld/d/b/k5;ZI)V

    .line 17
    :goto_1
    iput v2, p0, Ld/d/a/c6/l7;->w9:I

    .line 18
    iput-boolean v6, p0, Ld/d/a/c6/l7;->z9:Z

    .line 19
    iput-boolean v6, p0, Ld/d/a/c6/l7;->o9:Z

    goto/16 :goto_2

    :cond_6
    if-eqz v0, :cond_c

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "reset snapParam algoType for buffer to mfnr, original algo is 21"

    .line 20
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-direct {p0, p1, v6, v5}, Ld/d/a/c6/l7;->Ig(Ld/d/b/k5;ZI)V

    goto/16 :goto_2

    .line 22
    :cond_7
    iget-object v0, p1, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget-boolean v5, v0, Ld/d/b/k5$b;->m:Z

    const/16 v7, 0x23

    const/4 v8, 0x3

    if-eqz v5, :cond_a

    .line 23
    iget v0, v0, Ld/d/b/k5$b;->O:I

    if-le v0, v4, :cond_8

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "reset snapParam algo for PSI to b2y, original algo is HdrSr"

    .line 24
    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    invoke-direct {p0, p1, v2, v8}, Ld/d/a/c6/l7;->Ig(Ld/d/b/k5;ZI)V

    .line 26
    iget-object p0, p1, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iput-boolean v2, p0, Ld/d/b/k5$b;->m:Z

    return-void

    .line 27
    :cond_8
    iget-object v0, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-virtual {v0, v3}, Ld/d/a/c6/g8/n1;->f(Ld/d/a/c6/d8/t;)Ld/d/a/e3;

    move-result-object v0

    .line 28
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getHalPoolInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object v3

    new-instance v5, Lcom/xiaomi/camera/imagecodec/ImagePool$ImageFormat;

    iget v9, v0, Ld/d/a/e3;->a:I

    iget v0, v0, Ld/d/a/e3;->b:I

    invoke-direct {v5, v9, v0, v7}, Lcom/xiaomi/camera/imagecodec/ImagePool$ImageFormat;-><init>(III)V

    invoke-virtual {v3, v5, v4}, Lcom/xiaomi/camera/imagecodec/ImagePool;->isImageQueueFull(Lcom/xiaomi/camera/imagecodec/ImagePool$ImageFormat;I)Z

    move-result v0

    if-eqz v0, :cond_9

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "reset snapParam algoType for buffer to mfnr, original algo is HdrSr"

    .line 29
    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    invoke-direct {p0, p1, v6, v8}, Ld/d/a/c6/l7;->Ig(Ld/d/b/k5;ZI)V

    .line 31
    iget-object p0, p1, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iput-boolean v2, p0, Ld/d/b/k5$b;->m:Z

    return-void

    .line 32
    :cond_9
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Oj()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->r8()Z

    move-result v0

    if-eqz v0, :cond_c

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "reset snapParam algoType for quick to mfnr, original algo is HdrSr"

    .line 33
    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    invoke-direct {p0, p1, v6, v8}, Ld/d/a/c6/l7;->Ig(Ld/d/b/k5;ZI)V

    .line 35
    iget-object p1, p1, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iput-boolean v2, p1, Ld/d/b/k5$b;->m:Z

    .line 36
    iput v2, p0, Ld/d/a/c6/l7;->w9:I

    .line 37
    iput-boolean v6, p0, Ld/d/a/c6/l7;->z9:Z

    .line 38
    iput-boolean v6, p0, Ld/d/a/c6/l7;->o9:Z

    goto :goto_2

    .line 39
    :cond_a
    invoke-virtual {p1}, Ld/d/b/k5;->c()I

    move-result v0

    if-ne v0, v8, :cond_c

    .line 40
    iget-object v0, p1, Ld/d/b/k5;->g:Ld/d/b/k5$b;

    iget v0, v0, Ld/d/b/k5$b;->O:I

    if-le v0, v4, :cond_b

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "reset snapParam algo for PSI to b2y, original algo is 3"

    .line 41
    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    invoke-direct {p0, p1, v2, v8}, Ld/d/a/c6/l7;->Ig(Ld/d/b/k5;ZI)V

    return-void

    .line 43
    :cond_b
    iget-object v0, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-virtual {v0, v4}, Ld/d/a/c6/g8/n1;->f(Ld/d/a/c6/d8/t;)Ld/d/a/e3;

    move-result-object v0

    .line 44
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getHalPoolInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object v4

    new-instance v5, Lcom/xiaomi/camera/imagecodec/ImagePool$ImageFormat;

    iget v9, v0, Ld/d/a/e3;->a:I

    iget v0, v0, Ld/d/a/e3;->b:I

    invoke-direct {v5, v9, v0, v7}, Lcom/xiaomi/camera/imagecodec/ImagePool$ImageFormat;-><init>(III)V

    invoke-virtual {v4, v5, v3}, Lcom/xiaomi/camera/imagecodec/ImagePool;->isImageQueueFull(Lcom/xiaomi/camera/imagecodec/ImagePool$ImageFormat;I)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reset snapParam algoType for buffer to mfnr, original algo is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ld/d/b/k5;->c()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    invoke-direct {p0, p1, v6, v8}, Ld/d/a/c6/l7;->Ig(Ld/d/b/k5;ZI)V

    :cond_c
    :goto_2
    return-void
.end method

.method private synthetic Jj(ZZLd/d/a/l6/g/k1;)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 1
    :goto_1
    invoke-interface {p3, p1}, Ld/d/a/l6/g/b1;->setSkipDrawFace(Z)V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p0}, Ld/d/a/c6/d8/o;->i0()Z

    move-result p0

    invoke-interface {p3, p0}, Ld/d/a/l6/g/b1;->setPinFace(Z)V

    return-void
.end method

.method private Kg(Ld/n/f/i/a0;)Z
    .locals 4
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parallelTaskData"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ge()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->n6()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    new-array v1, p0, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    const-string v3, "onCaptureStart: departed"

    .line 2
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->Da()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Ld/n/f/i/a0;->i1(Z)V

    .line 5
    :cond_0
    invoke-virtual {p1, v0}, Ld/n/f/i/a0;->u0(Z)V

    return p0

    :cond_1
    return v0
.end method

.method private Kh()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->D6(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->L3(Ld/d/b/w3;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->S2()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->P2()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    invoke-virtual {p0}, Ld/d/a/c6/g8/p1;->i()V

    :cond_1
    return-void
.end method

.method private synthetic Ki(Ld/d/b/v3;)V
    .locals 3

    const-string v0, "Camera2Module"

    const-string v1, "[WTP]CacheImageDecoder#init: E"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ld/d/g/x;

    invoke-direct {v1}, Ld/d/g/x;-><init>()V

    iput-object v1, p0, Ld/d/a/c6/l7;->N9:Ld/d/g/x;

    .line 3
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->F1()I

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/g/x;->c(I)V

    .line 4
    iget-object v1, p0, Ld/d/a/c6/l7;->N9:Ld/d/g/x;

    iget-object v2, p0, Ld/d/a/c6/l7;->Q8:Ld/d/b/v3$a;

    invoke-virtual {v1, v2}, Ld/d/g/x;->s(Ld/d/b/v3$a;)V

    .line 5
    iget-object p0, p0, Ld/d/a/c6/l7;->N9:Ld/d/g/x;

    invoke-virtual {p1, p0}, Ld/d/b/v3;->J0(Ld/d/g/x;)V

    const-string p0, "[WTP]CacheImageDecoder#init: X"

    .line 6
    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private Lh(Ld/d/b/v3;)I
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cameraDevice"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->lk()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Integer;

    const/16 v4, 0xa3

    .line 2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const/16 v4, 0xba

    .line 3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v3, v6

    const/16 v5, 0xab

    .line 4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v1

    const/16 v1, 0xb6

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v3, v5

    const/16 v1, 0xcd

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x4

    aput-object v1, v3, v7

    .line 7
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 8
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p0, Ld/d/a/c6/k7;->g:I

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->l1()Z

    move-result v1

    if-eqz v1, :cond_1

    move v2, v6

    :cond_1
    if-eqz v2, :cond_2

    or-int/lit8 v0, v0, 0x4

    .line 11
    :cond_2
    iget v1, p0, Ld/d/a/c6/k7;->g:I

    if-ne v1, v4, :cond_4

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->k5()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 12
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 13
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->S0(Ld/d/b/w3;)I

    move-result v1

    invoke-static {v1}, Ld/d/g/a0;->n(I)Ld/n/c0/a/a/b$f;

    move-result-object v1

    iput-object v1, p0, Ld/d/a/c6/l7;->ia:Ld/n/c0/a/a/b$f;

    :cond_3
    or-int/lit8 v0, v0, 0x20

    .line 14
    :cond_4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->J6()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Ld/d/a/d3;->G4()Z

    move-result v1

    if-eqz v1, :cond_5

    or-int/lit8 v0, v0, 0x40

    .line 15
    invoke-static {}, Ld/d/g/d0;->d()Ld/d/g/d0;

    move-result-object v1

    invoke-virtual {p1}, Ld/d/b/v3;->y()I

    move-result v2

    invoke-virtual {v1, v2, v5}, Ld/d/g/d0;->f(II)Z

    .line 16
    :cond_5
    sget-object v1, Ld/n/f/u/k;->g:Lio/reactivex/Scheduler;

    new-instance v2, Ld/d/a/c6/y1;

    invoke-direct {v2, p0, v0}, Ld/d/a/c6/y1;-><init>(Ld/d/a/c6/l7;I)V

    invoke-static {v1, v2}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 17
    iget-boolean v2, p0, Ld/d/a/c6/l7;->L9:Z

    if-eqz v2, :cond_6

    or-int/lit8 v0, v0, 0x10

    .line 18
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v2

    const/16 v3, 0x15

    invoke-virtual {v2, v3}, Ld/d/b/y3;->Z4(I)V

    .line 19
    new-instance v2, Ld/d/a/c6/p0;

    invoke-direct {v2, p0, p1}, Ld/d/a/c6/p0;-><init>(Ld/d/a/c6/l7;Ld/d/b/v3;)V

    invoke-static {v1, v2}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_6
    return v0
.end method

.method public static synthetic Lj(Ljava/lang/String;Ld/d/a/l6/g/t2;)V
    .locals 3

    const-string v0, "200"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/16 v0, 0xc1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    new-array p0, v1, [I

    aput v0, p0, v2

    .line 2
    invoke-interface {p1, v2, p0}, Ld/d/a/l6/g/t2;->disableMenuItem(Z[I)V

    goto :goto_0

    :cond_0
    new-array p0, v1, [I

    aput v0, p0, v2

    .line 3
    invoke-interface {p1, v2, p0}, Ld/d/a/l6/g/t2;->enableMenuItem(Z[I)V

    :goto_0
    return-void
.end method

.method private Mh(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mBackFlashMode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/o;->e0(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->M()Ld/d/a/l5/e/j/o;

    move-result-object v0

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/o;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "3"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "auto-off"

    const/16 v3, 0xa

    if-nez v1, :cond_3

    const-string v1, "103"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "105"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 6
    iget-object p1, p0, Ld/d/a/c6/k7;->m:Ld/d/a/c6/g8/t1/d;

    iget p1, p1, Ld/d/a/c6/g8/t1/d;->b:I

    if-ne p1, v3, :cond_1

    .line 7
    iget-object p0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    const-string p1, "auto_halo"

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/o;->e0(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/16 v0, 0xb

    if-ne p1, v0, :cond_2

    .line 8
    iget-object p0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    const-string p1, "auto_halo_flash"

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/o;->e0(Ljava/lang/String;)V

    goto :goto_2

    .line 9
    :cond_2
    iget-object p0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p0, v2}, Ld/d/a/c6/d8/o;->e0(Ljava/lang/String;)V

    goto :goto_2

    .line 10
    :cond_3
    :goto_0
    iget-object v0, p0, Ld/d/a/c6/k7;->m:Ld/d/a/c6/g8/t1/d;

    iget v0, v0, Ld/d/a/c6/g8/t1/d;->b:I

    const/16 v1, 0x9

    if-eq v0, v1, :cond_5

    if-eq v0, v3, :cond_5

    if-eqz p1, :cond_4

    goto :goto_1

    .line 11
    :cond_4
    iget-object p0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p0, v2}, Ld/d/a/c6/d8/o;->e0(Ljava/lang/String;)V

    goto :goto_2

    .line 12
    :cond_5
    :goto_1
    iget-object p0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    const-string p1, "auto-on"

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/o;->e0(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private synthetic Mi(Ld/d/b/h5;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    sget-object v0, Ld/n/g0/l0/c;->a:Ld/n/g0/l0/c;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-boolean p1, p1, Ld/d/b/h5;->f:Z

    xor-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v2, v1

    invoke-interface {p0, v0, v2}, Ld/d/a/c7/t1;->j(Ld/n/g0/l0/c;[Ljava/lang/Object;)V

    return-void
.end method

.method private Nh(I)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previewCallbackType"
        }
    .end annotation

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1
    invoke-static {}, Ld/d/g/d0;->d()Ld/d/g/d0;

    move-result-object v0

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->F1()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Ld/d/g/d0;->f(II)Z

    move-result v0

    or-int/2addr v0, v1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, Ld/d/a/d3;->U3()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {}, Ld/d/g/d0;->d()Ld/d/g/d0;

    move-result-object v2

    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->F1()I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ld/d/g/d0;->f(II)Z

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit8 v2, p1, 0x20

    if-eqz v2, :cond_2

    .line 4
    invoke-static {}, Ld/d/g/d0;->d()Ld/d/g/d0;

    move-result-object v2

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->F1()I

    move-result p0

    const/4 v3, 0x2

    invoke-virtual {v2, p0, v3}, Ld/d/g/d0;->f(II)Z

    move-result p0

    or-int/2addr v0, p0

    .line 5
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init preview callback type decoders, previewCallbackType: 0x"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", needUpdatePreference: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "Camera2Module"

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private Nj()Z
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->x()Ld/d/a/l5/e/m/v;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/d/a/l5/e/m/v;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->T9()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private Og(Z)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportMoreFrameCaptureLockAFAE"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isLock"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Pg()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/b/y3;->G4(Z)V

    :cond_0
    return-void
.end method

.method private synthetic Oi()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/z3;->Z0()Ljava/lang/String;

    return-void
.end method

.method private Pk()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->N()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/a/m4;->V(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/a/m4;->X(Z)V

    :cond_1
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ld/d/a/c6/l7;->v9:I

    .line 6
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method private Qh()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->G0()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic Qi(Ld/d/b/h5;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Ld/d/b/h5;->c:Z

    iget-boolean p1, p1, Ld/d/b/h5;->d:Z

    invoke-virtual {p0, v0, p1}, Ld/d/a/c6/l7;->Wj(ZZ)V

    return-void
.end method

.method private Qj(Ld/d/b/k5;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "snapParam"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->m6()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ld/d/b/k5;->k()Z

    move-result p0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ld/d/b/k5;->h()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 4
    invoke-virtual {p1}, Ld/d/b/k5;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {p1}, Ld/d/b/k5;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Ld/d/a/c6/l7;->H9:Z

    if-nez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-eqz p1, :cond_4

    .line 6
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v2

    if-eqz v2, :cond_4

    instance-of v2, p0, Ld/d/a/t5/b/t/a/b;

    if-eqz v2, :cond_4

    .line 7
    iget-object p1, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    invoke-virtual {p1}, Ld/d/a/c6/g8/p1;->h()Z

    move-result p1

    if-nez p1, :cond_3

    .line 8
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    .line 9
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->b()Ld/d/a/c3;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move p0, v1

    goto :goto_2

    :cond_3
    :goto_1
    move p0, v0

    goto :goto_2

    :cond_4
    move p0, p1

    :goto_2
    return p0
.end method

.method private Qk()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/l7;->Nj()Z

    move-result v0

    .line 2
    iget-boolean v1, p0, Ld/d/a/c6/l7;->b9:Z

    if-eq v1, v0, :cond_2

    .line 3
    iput-boolean v0, p0, Ld/d/a/c6/l7;->b9:Z

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/l7;->ea:Ld/d/a/c6/g8/e1;

    iget-boolean v1, v1, Ld/d/a/c6/g8/e1;->e:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Ld/d/a/c6/l7;->b9:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v0, v1}, Ld/d/b/y3;->d3(Z)V

    .line 5
    iget-boolean v0, p0, Ld/d/a/c6/l7;->b9:Z

    if-eqz v0, :cond_2

    .line 6
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    const/16 v0, 0x12c

    invoke-virtual {p0, v0}, Ld/d/b/y3;->Z2(I)V

    :cond_2
    return-void
.end method

.method private Rg(Landroid/graphics/Bitmap;)Z
    .locals 5
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bitmap"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ld/d/a/c6/k7;->v8()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v0, v0, Ld/d/a/c6/g8/v1/e;->i:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/d/a/c6/l7;->i9:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/d/a/c6/l7;->M9:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->N()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3
    :cond_2
    invoke-static {}, Ld/d/a/n5/a;->u0()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->l0()I

    move-result v0

    iget-object v3, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v3}, Ld/d/a/c6/d8/l;->I()I

    move-result v3

    sub-int/2addr v0, v3

    .line 4
    :goto_0
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Ld/d/a/c6/l7;->Wh()Z

    move-result v3

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_1

    :cond_4
    move v3, v1

    :goto_1
    const/4 v4, 0x0

    .line 5
    invoke-static {v4, p1, v0, v3}, Ld/d/a/w4;->d(Landroid/net/Uri;Landroid/graphics/Bitmap;IZ)Ld/d/a/w4;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ld/d/a/w4;->O()V

    .line 7
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->q2()Lcom/android/camera/ThumbnailUpdater;

    move-result-object v0

    invoke-virtual {v0, p1, v2, v2}, Lcom/android/camera/ThumbnailUpdater;->w(Ld/d/a/w4;ZZ)V

    .line 8
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/b/v3;->t0(Ld/d/a/w4;)V

    return v1

    :cond_5
    return v2

    :cond_6
    :goto_2
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "Camera2Module"

    const-string v0, "onPreviewPixelsRead: module is dead"

    .line 9
    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private synthetic Si()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/z3;->Z0()Ljava/lang/String;

    return-void
.end method

.method private Sk()V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportLensDirtyDetect"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/a/d3;->e4(Ld/d/b/w3;)Z

    move-result v0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->e()Z

    move-result v2

    const-string v3, "pref_lens_dirty_tip"

    .line 4
    invoke-virtual {v1, v3, v2}, Ld/d/a/l5/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, Ld/d/a/d3;->f9()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Ld/d/b/y3;->l3(Z)V

    return-void
.end method

.method private Th()Z
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isFrontCUPLens"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Sh()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    const-string v2, "Camera2Module"

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->M()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 5
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->G()Landroid/hardware/camera2/CaptureResult;

    move-result-object p0

    .line 6
    invoke-static {v0, p0}, Ld/d/b/e4;->N(Ld/d/b/w3;Landroid/hardware/camera2/CaptureResult;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "isCupCaptureRequired : cup algo disabled by HAL!"

    .line 7
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    const/4 p0, 0x5

    .line 8
    invoke-static {p0}, Ld/d/a/z4;->g2(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_3
    :goto_0
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "isCupCaptureRequired : disable cup capture when ev is not 0 !"

    .line 9
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private Tj(Ld/d/b/h5;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "param",
            "fromWhere"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Camera2Module"

    const-string p2, "onShutter: preview stopped"

    .line 2
    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/l7;->ek()V

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/l7;->ch()V

    .line 5
    invoke-direct {p0, p1, p2}, Ld/d/a/c6/l7;->Gl(Ld/d/b/h5;I)V

    .line 6
    invoke-virtual {p0, p1}, Ld/d/a/c6/l7;->Mj(Ld/d/b/h5;)V

    return-void
.end method

.method private Tk()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAiShutter"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/a/d3;->z5(Ld/d/b/w3;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/d3;->G2(I)Z

    move-result v0

    iput-boolean v0, p0, Ld/d/a/c6/l7;->I9:Z

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-boolean p0, p0, Ld/d/a/c6/l7;->I9:Z

    invoke-virtual {v0, p0}, Ld/d/b/y3;->b(Z)V

    return-void
.end method

.method private synthetic Ui(Ld/d/b/h5;)V
    .locals 0

    .line 1
    iget-boolean p1, p1, Ld/d/b/h5;->f:Z

    invoke-virtual {p0, p1}, Ld/d/a/c6/l7;->Vj(Z)V

    return-void
.end method

.method private Uk()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->B(Ld/d/b/w3;)I

    move-result v0

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/z3;->I2()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-static {v0}, Ld/d/b/q5/d;->b(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {v0}, Ld/d/b/q5/d;->a(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->k0()I

    move-result v0

    if-lez v0, :cond_1

    const-string/jumbo v0, "soft-portrait-enc"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "soft-portrait"

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ni()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 7
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 8
    invoke-static {v0}, Ld/d/b/q5/d;->a(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "portrait"

    goto :goto_0

    .line 9
    :cond_4
    iget-object v0, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {v0}, Ld/d/a/d4;->c()Ljava/lang/String;

    move-result-object v0

    .line 10
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateAlgorithmName:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iput-object v0, p0, Ld/d/a/c6/l7;->n9:Ljava/lang/String;

    return-void
.end method

.method private Vk()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Jk()Z

    move-result v0

    iput-boolean v0, p0, Ld/d/a/c6/l7;->M9:Z

    return v0
.end method

.method private Wg(ILandroid/view/KeyEvent;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "trigger",
            "event"
        }
    .end annotation

    const/16 v0, 0xaa

    if-ne p1, v0, :cond_2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/o3/p;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ld/d/a/l6/g/o3/p;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ld/d/a/c6/l7;->P8:Ld/d/a/c6/g8/h1;

    invoke-interface {v0}, Ld/d/a/l6/g/p;->p1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p2, v1, p1}, Ld/d/a/c6/k7;->hg(Landroid/view/KeyEvent;ZI)V

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0

    .line 4
    :cond_2
    iget-object p0, p0, Ld/d/a/c6/l7;->P8:Ld/d/a/c6/g8/h1;

    invoke-virtual {p0}, Ld/d/a/c6/g8/h1;->M4()Z

    move-result p0

    return p0
.end method

.method public static synthetic Wi(Ld/d/a/l6/g/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/d;->updateMultiCapture(Z)Z

    return-void
.end method

.method private Xg(Lcom/android/camera/Camera;)V
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Pe()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Camera2Module"

    const-string v2, "doLaterReleaseIfNeed: surfaceTexture expired, restartModule"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    new-instance v1, Ld/d/a/c6/z0;

    invoke-direct {v1, p0, p1}, Ld/d/a/c6/z0;-><init>(Ld/d/a/c6/l7;Lcom/android/camera/Camera;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private synthetic Xi()V
    .locals 1

    .line 1
    sget-object v0, Ld/d/a/j5/z;->Y0:[I

    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->w3([I)V

    return-void
.end method

.method private Xk()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-static {}, Ld/d/a/d3;->p3()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object v1, v1, Ld/d/a/c6/g8/n1;->B:Ld/d/a/e3;

    :goto_0
    invoke-virtual {v0, v1}, Ld/d/b/y3;->t3(Ld/d/a/e3;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/l7;->zh()I

    move-result v0

    iput v0, p0, Ld/d/a/c6/l7;->h9:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    const-string v3, "Camera2Module"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 3
    iget-object v5, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object v5, v5, Ld/d/a/c6/g8/n1;->A:Ld/d/a/e3;

    if-nez v5, :cond_1

    .line 4
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v6, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v1

    const-string/jumbo v0, "startPreview: force reset raw callback type from %d to %d"

    .line 6
    invoke-static {v5, v0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iput v4, p0, Ld/d/a/c6/l7;->h9:I

    goto :goto_1

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "startPreview: set SensorRawImageSize with "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object v5, v5, Ld/d/a/c6/g8/n1;->A:Ld/d/a/e3;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object v5, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object v5, v5, Ld/d/a/c6/g8/n1;->A:Ld/d/a/e3;

    invoke-virtual {v0, v5}, Ld/d/b/y3;->m5(Ld/d/a/e3;)V

    .line 10
    :cond_2
    :goto_1
    iget-object v0, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v0, v0, Ld/d/a/c6/g8/v1/e;->i:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ld/d/a/c6/l7;->ni()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "startPreview: set SubPictureSize with "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object v5, v5, Ld/d/a/c6/g8/n1;->x:Ld/d/a/e3;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object v3, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object v3, v3, Ld/d/a/c6/g8/n1;->x:Ld/d/a/e3;

    invoke-virtual {v0, v3}, Ld/d/b/y3;->v5(Ld/d/a/e3;)V

    .line 13
    iget-object v0, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object v0, v0, Ld/d/a/c6/g8/n1;->y:Ld/d/a/e3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ld/d/a/e3;->h()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object v0, v0, Ld/d/a/c6/g8/n1;->z:Ld/d/a/e3;

    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {v0}, Ld/d/a/e3;->h()Z

    move-result v0

    if-nez v0, :cond_3

    .line 15
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object v3, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object v3, v3, Ld/d/a/c6/g8/n1;->y:Ld/d/a/e3;

    invoke-virtual {v0, v3}, Ld/d/b/y3;->u3(Ld/d/a/e3;)V

    .line 16
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object v3, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object v3, v3, Ld/d/a/c6/g8/n1;->z:Ld/d/a/e3;

    invoke-virtual {v0, v3}, Ld/d/b/y3;->v3(Ld/d/a/e3;)V

    .line 17
    :cond_3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->O8(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 18
    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result v0

    const/16 v3, 0xab

    if-ne v0, v3, :cond_4

    .line 19
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/b/y3;->U3(I)V

    goto :goto_2

    .line 20
    :cond_4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v4}, Ld/d/b/y3;->U3(I)V

    .line 21
    :cond_5
    :goto_2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->c5(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ld/d/a/c6/l7;->f0()I

    move-result v0

    const v2, 0x9005

    if-ne v0, v2, :cond_6

    .line 22
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/z3;->p5(Z)V

    .line 23
    :cond_6
    invoke-direct {p0}, Ld/d/a/c6/l7;->al()V

    return-void
.end method

.method private Yh()Z
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->N()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ld/d/b/x3;->L3(Ld/d/b/w3;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Ld/d/a/d3;->u5()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 4
    :cond_1
    iget-object v2, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    invoke-virtual {v2}, Ld/d/a/c6/g8/p1;->l()Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    .line 5
    :cond_2
    invoke-static {v0}, Ld/d/b/x3;->v5(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    invoke-direct {p0}, Ld/d/a/c6/l7;->zi()Z

    move-result p0

    return p0

    .line 7
    :cond_3
    invoke-virtual {p0}, Ld/d/a/c6/l7;->yi()Z

    move-result p0

    return p0
.end method

.method private Yj(Landroid/view/KeyEvent;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->startTracking()V

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->ue()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p0

    .line 4
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/d/a/c6/m1;

    invoke-direct {v0, p1}, Ld/d/a/c6/m1;-><init>(Landroid/view/KeyEvent;)V

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private Yk()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportPixelModeCustomSize"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->z0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object p0

    sget-byte v0, Ld/d/b/r5/xo;->C5:B

    invoke-virtual {p0, v0}, Ld/d/b/z3;->O3(B)V

    :cond_0
    return-void
.end method

.method private Zg()V
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v1

    sget-object v2, Ld/d/a/g6/k$b;->I8:Ld/d/a/g6/k$b;

    invoke-virtual {v1, v2}, Ld/d/a/g6/o;->V(Ld/d/a/g6/k$b;)V

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/d/a/c6/l7;->Dk()V

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ld/d/a/g6/k$b;

    const/4 v1, 0x0

    sget-object v2, Ld/d/a/g6/k$b;->I8:Ld/d/a/g6/k$b;

    aput-object v2, v0, v1

    invoke-virtual {p0, v0}, Ld/d/a/g6/o;->Y([Ld/d/a/g6/k$b;)J

    :cond_1
    return-void
.end method

.method private Zh()Z
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->l0()Ld/d/b/v3$i;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3$i;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    .line 3
    iget v2, p0, Ld/d/a/c6/k7;->g:I

    const/16 v3, 0xab

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {v2}, Ld/d/a/d4;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Ld/d/a/c6/l7;->Yh()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-static {v0}, Ld/d/b/x3;->n3(Ld/d/b/w3;)Z

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    .line 5
    :goto_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ie()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->t0()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_2
    invoke-direct {p0}, Ld/d/a/c6/l7;->Yh()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 6
    iget-object v2, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {v2}, Ld/d/a/d4;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0}, Ld/d/b/x3;->t3(Ld/d/b/w3;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_3
    iget-object v2, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    .line 7
    invoke-virtual {v2}, Ld/d/a/d4;->i()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v0}, Ld/d/b/x3;->x3(Ld/d/b/w3;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v2}, Ld/d/a/c6/l7;->ti(Ld/d/b/k5$b;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v0}, Ld/d/b/x3;->w3(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    move v2, v1

    :cond_7
    return v2
.end method

.method private synthetic Zi(Ld/d/a/c6/j8/b/l;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onButtonStatusFocused: capture down time: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v1

    iget-wide v1, v1, Ld/d/a/c6/g8/j1;->A:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Module"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v0

    iget-wide v2, v0, Ld/d/a/c6/g8/j1;->A:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    .line 3
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/l;->e()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/l;->e()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "onButtonStatusFocused: button status focusing"

    .line 4
    invoke-static {v1, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onButtonStatusFocused: reset button status"

    .line 5
    invoke-static {v1, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld/d/b/v3;->I0(Ld/d/a/c6/j8/b/l;)V

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object p1

    iput-wide v4, p1, Ld/d/a/c6/g8/j1;->A:J

    .line 8
    iput-object v0, p0, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    :cond_2
    :goto_1
    return-void
.end method

.method private Zj(Ld/d/b/k5$b;)V
    .locals 3
    .param p1    # Ld/d/b/k5$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previewParam"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v0, v0, Ld/d/a/c6/g8/v1/e;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0, p1}, Ld/d/a/c6/d8/t;->b2(Ld/d/b/k5$b;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/l7;->mh()J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p0, Ld/d/a/c6/l7;->w9:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/l7;->kh()J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p0, Ld/d/a/c6/l7;->w9:I

    .line 5
    :goto_0
    iget p1, p0, Ld/d/a/c6/l7;->w9:I

    if-gtz p1, :cond_1

    .line 6
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->q0()I

    move-result p1

    iput p1, p0, Ld/d/a/c6/l7;->w9:I

    .line 7
    :cond_1
    iget p1, p0, Ld/d/a/c6/l7;->w9:I

    if-lez p1, :cond_2

    .line 8
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v0, 0x4b

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget v1, p0, Ld/d/a/c6/l7;->w9:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "prepareNoParallelQuickShotStatus: send MSG_FIXED_SNAP_SHOT_DELAY_TIME "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ld/d/a/c6/l7;->w9:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iput-boolean v0, p0, Ld/d/a/c6/l7;->a9:Z

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Ld/d/a/c6/l7;->a9:Z

    :goto_1
    return-void
.end method

.method private ah()Z
    .locals 4

    .line 1
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->M5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->a3()Z

    move-result p0

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    .line 3
    :cond_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->M5()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 4
    :cond_2
    iget v0, p0, Ld/d/a/c6/k7;->w8:I

    const v3, 0x8005

    if-ne v0, v3, :cond_3

    return v2

    .line 5
    :cond_3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->S5()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 6
    iget v0, p0, Ld/d/a/c6/k7;->w8:I

    const v3, 0x8002

    if-ne v0, v3, :cond_4

    return v2

    :cond_4
    const v3, 0x9000

    if-ne v0, v3, :cond_5

    return v2

    .line 7
    :cond_5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->a3()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 8
    iget v0, p0, Ld/d/a/c6/k7;->w8:I

    const v3, 0x9001

    if-ne v0, v3, :cond_6

    return v2

    :cond_6
    const v3, 0x9003

    if-ne v0, v3, :cond_7

    .line 9
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->u9()Z

    move-result p0

    return p0

    .line 10
    :cond_7
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_8

    iget p0, p0, Ld/d/a/c6/k7;->w8:I

    const v0, 0x9005

    if-ne p0, v0, :cond_8

    return v2

    :cond_8
    return v1
.end method

.method private al()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    iget-object v1, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v1, v1, Ld/d/a/c6/g8/v1/e;->i:Z

    invoke-virtual {p0}, Ld/d/a/c6/l7;->di()Z

    move-result v2

    invoke-static {v0, v1, v2}, Ld/d/a/c6/g8/k1;->d(Ld/d/a/c6/d8/t;ZZ)Z

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[QCFA]startPreview: set qcfa enable "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Camera2Module"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/b/y3;->b5(Z)V

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startPreview: set binning picture size with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object v1, v1, Ld/d/a/c6/g8/n1;->k:Ld/d/a/e3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object p0, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object p0, p0, Ld/d/a/c6/g8/n1;->k:Ld/d/a/e3;

    invoke-virtual {v0, p0}, Ld/d/b/y3;->q3(Ld/d/a/e3;)V

    :cond_0
    return-void
.end method

.method public static synthetic bj(Ld/d/a/l6/g/f2;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Camera2Module"

    const-string v2, "onLongExposeCaptureCompleted"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/f2;->od()V

    return-void
.end method

.method private ch()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v0

    const-string v1, "shot_on_shutter"

    invoke-virtual {v0, v1}, Ld/d/a/g6/o;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/a/g6/o;->i(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Ld/d/a/c6/l7;->X9:J

    :cond_0
    return-void
.end method

.method private ci()Z
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "restrictPortraitCaptureSpeed"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getHalPoolInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object p0

    const-string v0, "reserve_imagepool_buffer"

    const/16 v1, 0xd

    .line 2
    invoke-static {v0, v1}, Ld/n/f/w/f;->e(Ljava/lang/String;I)I

    move-result v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/imagecodec/ImagePool;->isImageQueueFull(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic cj()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/f2;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/c6/v1;->a:Ld/d/a/c6/v1;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private ck(Ld/d/b/k5$b;)V
    .locals 6
    .param p1    # Ld/d/b/k5$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previewParam"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->m6()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Ld/d/a/c6/l7;->ii(Ld/d/b/k5$b;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean p1, p1, Ld/d/a/c6/g8/o1;->f:Z

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/l7;->mh()J

    move-result-wide v3

    long-to-int p1, v3

    iput p1, p0, Ld/d/a/c6/l7;->w9:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/l7;->kh()J

    move-result-wide v3

    long-to-int p1, v3

    iput p1, p0, Ld/d/a/c6/l7;->w9:I

    .line 5
    :goto_0
    iget p1, p0, Ld/d/a/c6/l7;->w9:I

    if-gtz p1, :cond_2

    .line 6
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->q0()I

    move-result p1

    iput p1, p0, Ld/d/a/c6/l7;->w9:I

    goto :goto_1

    .line 7
    :cond_1
    iput v1, p0, Ld/d/a/c6/l7;->w9:I

    .line 8
    iput-boolean v2, p0, Ld/d/a/c6/l7;->x9:Z

    .line 9
    iput-boolean v2, p0, Ld/d/a/c6/l7;->z9:Z

    .line 10
    iput-boolean v2, p0, Ld/d/a/c6/l7;->y9:Z

    .line 11
    iput-boolean v2, p0, Ld/d/a/c6/l7;->B9:Z

    .line 12
    :cond_2
    :goto_1
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    .line 13
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    .line 14
    invoke-virtual {p1}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v3

    iget-boolean v4, p0, Ld/d/a/c6/l7;->x9:Z

    invoke-virtual {v3, v4}, Ld/d/b/z3;->X4(Z)V

    .line 15
    invoke-virtual {p1}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v3

    iget-boolean v4, p0, Ld/d/a/c6/l7;->z9:Z

    invoke-virtual {v3, v4}, Ld/d/b/z3;->S5(Z)V

    .line 16
    invoke-virtual {p1}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v3

    iget-boolean v4, p0, Ld/d/a/c6/l7;->B9:Z

    invoke-virtual {v3, v4}, Ld/d/b/z3;->n5(Z)V

    .line 17
    invoke-static {v0}, Ld/d/b/x3;->m3(Ld/d/b/w3;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    .line 18
    invoke-virtual {p1}, Ld/d/b/v3;->A()I

    move-result v0

    if-lez v0, :cond_3

    .line 19
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v3}, Ld/d/b/y3;->F4(Z)V

    goto :goto_2

    .line 20
    :cond_3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/b/y3;->F4(Z)V

    .line 21
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fixShotTime: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ld/d/a/c6/l7;->w9:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "Camera2Module"

    invoke-static {v5, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget v0, p0, Ld/d/a/c6/l7;->w9:I

    if-eq v0, v1, :cond_4

    .line 23
    invoke-virtual {p1, v3}, Ld/d/b/v3;->P0(Z)V

    .line 24
    iget v0, p0, Ld/d/a/c6/l7;->w9:I

    if-lez v0, :cond_5

    .line 25
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 26
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget v3, p0, Ld/d/a/c6/l7;->w9:I

    int-to-long v3, v3

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ":send MSG_FIXED_SHOT2SHOT_TIME_OUT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/a/c6/l7;->w9:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 28
    :cond_4
    invoke-virtual {p1, v2}, Ld/d/b/v3;->P0(Z)V

    .line 29
    :cond_5
    :goto_3
    invoke-virtual {p1}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object p1

    invoke-virtual {p0}, Ld/d/a/c6/l7;->qi()Z

    move-result p0

    invoke-virtual {p1, p0}, Ld/d/b/z3;->T5(Z)V

    :cond_6
    return-void
.end method

.method private cl()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->lk()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->c6()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v1, 0xba

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->k5()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/d3;->G4()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateDecodePreview: PreviewDecodeManager AlgorithmPreviewSize = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/z3;->i()Ld/d/a/e3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Ld/d/g/d0;->d()Ld/d/g/d0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/g/d0;->e()Ld/d/b/v3$n;

    move-result-object v0

    .line 7
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v0, v2}, Ld/d/b/v3;->p1(Ld/d/b/v3$n;Ld/d/b/v3$n;)V

    .line 9
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/b0;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/c6/a1;->a:Ld/d/a/c6/a1;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    invoke-static {}, Ld/d/g/d0;->d()Ld/d/g/d0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/g/d0;->j()V

    .line 11
    :cond_3
    iget-boolean v0, p0, Ld/d/a/c6/l7;->L9:Z

    if-eqz v0, :cond_4

    .line 12
    sget-object v0, Ld/n/f/u/k;->c:Lio/reactivex/Scheduler;

    new-instance v1, Ld/d/a/c6/q1;

    invoke-direct {v1, p0}, Ld/d/a/c6/q1;-><init>(Ld/d/a/c6/l7;)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_4
    return-void
.end method

.method public static synthetic dj()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/d;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/c6/x6;->a:Ld/d/a/c6/x6;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private dk()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/t;->i0(I)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/o;->s0(Z)V

    .line 3
    sget-object v0, Ld/d/a/j5/z;->W0:[I

    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->m5([I)V

    .line 4
    invoke-static {}, Ld/d/a/c6/w7;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Ld/d/a/j5/z;->X0:[I

    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->m5([I)V

    :cond_0
    return-void
.end method

.method private eh()Landroid/view/Surface;
    .locals 5

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->da()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startPreview: surfaceTexture = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Camera2Module"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 4
    iget-object v2, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Z9()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Ld/d/a/c6/d8/o;->X(J)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string/jumbo v2, "startPreview: surfaceTexture unavailable!!!!"

    .line 5
    invoke-static {v3, v2, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 6
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    :cond_2
    return-object v1
.end method

.method public static synthetic ej(Ld/d/a/l6/g/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/d;->notifyVolumeKeyPress(Z)V

    return-void
.end method

.method private ek()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object p0

    iget-wide v2, p0, Ld/d/a/c6/g8/j1;->z:J

    sub-long/2addr v0, v2

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shutterLag = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Camera2Module"

    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private el()V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->S()Ld/d/a/l5/e/j/j0;

    move-result-object v0

    .line 2
    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/j0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->I(Ld/d/b/w3;)F

    move-result v1

    .line 4
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    invoke-interface {v2, v0}, Ld/d/a/c6/d8/t;->g1(I)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/t;->w1(I)V

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Uf()V

    return-void
.end method

.method public static synthetic fj(Ld/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b1;->setFocusViewType(Z)V

    return-void
.end method

.method private fk(Ld/n/f/i/a0;Ld/d/b/f4;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parallelTaskData",
            "captureStartParam"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ld/d/b/f4;->e()Ld/d/b/h5;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 2
    iget-boolean v2, p2, Ld/d/b/h5;->a:Z

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p2, :cond_1

    .line 3
    iget-boolean v3, p2, Ld/d/b/h5;->b:Z

    if-eqz v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz p2, :cond_2

    .line 4
    iget-boolean v4, p2, Ld/d/b/h5;->c:Z

    if-eqz v4, :cond_2

    move v4, v0

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    if-eqz p2, :cond_3

    .line 5
    iget-boolean v5, p2, Ld/d/b/h5;->d:Z

    if-eqz v5, :cond_3

    move v5, v0

    goto :goto_3

    :cond_3
    move v5, v1

    .line 6
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onCaptureStart: quickShotAnimation: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", anchorFrame: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", doAnchor: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", doAnchorPixel: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "Camera2Module"

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_7

    .line 7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->rb()Z

    move-result v2

    if-nez v2, :cond_4

    .line 8
    invoke-virtual {p0, v1}, Ld/d/a/c6/l7;->dl(Z)V

    .line 9
    iget-boolean v2, p0, Ld/d/a/c6/l7;->c9:Z

    if-eqz v2, :cond_4

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->m6()Z

    move-result v2

    if-nez v2, :cond_4

    .line 10
    invoke-static {v1}, Ld/d/a/d3;->l8(Z)V

    .line 11
    :cond_4
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Ld/d/a/c6/l7;->c9:Z

    if-eqz v2, :cond_5

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->m6()Z

    move-result v2

    if-nez v2, :cond_5

    .line 12
    invoke-static {v1}, Ld/d/a/d3;->l8(Z)V

    goto :goto_4

    .line 13
    :cond_5
    iget-boolean v2, p0, Ld/d/a/c6/l7;->c9:Z

    if-nez v2, :cond_7

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->n6()Z

    move-result v2

    if-nez v2, :cond_7

    .line 14
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/m/c1;->K0()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 15
    invoke-virtual {p1}, Ld/n/f/i/a0;->g()I

    move-result p1

    if-gt p1, v0, :cond_7

    :cond_6
    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "single capture shutter"

    .line 16
    invoke-static {v5, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-direct {p0, p2, v1}, Ld/d/a/c6/l7;->Tj(Ld/d/b/h5;I)V

    .line 18
    invoke-static {v0}, Ld/d/a/d3;->l8(Z)V

    :cond_7
    :goto_4
    return-void
.end method

.method private synthetic gj(ZLd/d/a/l6/g/k1;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Ld/d/a/l6/g/g0;->initEffectCropView()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 2
    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->w3([I)V

    .line 3
    invoke-interface {p2}, Ld/d/a/l6/g/g0;->updateEffectViewVisible()V

    xor-int/lit8 p0, p1, 0x1

    .line 4
    invoke-interface {p2, p0}, Ld/d/a/l6/g/b1;->setEvAdjustable(Z)V

    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x5
    .end array-data
.end method

.method private gk()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->s(Ld/d/b/w3;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    .line 2
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, p0, Ld/d/a/c6/l7;->t9:[F

    .line 3
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_APERTURES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Ld/d/a/c6/l7;->s9:[F

    return-void
.end method

.method private ih(I)Ljava/lang/String;
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cameraId"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "front_dual_camera_caldata.bin"

    return-object p0

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/q;->s()I

    move-result p0

    if-ne p1, p0, :cond_1

    const-string p0, "back_dual_camera_caldata_wu.bin"

    return-object p0

    :cond_1
    const-string p0, "back_dual_camera_caldata.bin"

    return-object p0
.end method

.method private ii(Ld/d/b/k5$b;)Z
    .locals 4
    .param p1    # Ld/d/b/k5$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previewParam"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/l7;->I9:Z

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "(mtk)isNeedFixedShotTime mIsAiShutterOn: true"

    .line 2
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/d3;->u5()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 4
    iput-boolean v3, p0, Ld/d/a/c6/l7;->o9:Z

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "isSuperNightOn, isNeedFixedShotTime false"

    .line 5
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    if-eqz p1, :cond_2

    .line 6
    iget p1, p1, Ld/d/b/k5$b;->w:I

    if-ne p1, v3, :cond_2

    return v2

    .line 7
    :cond_2
    invoke-direct {p0}, Ld/d/a/c6/l7;->Yh()Z

    move-result p1

    iput-boolean p1, p0, Ld/d/a/c6/l7;->x9:Z

    .line 8
    invoke-direct {p0}, Ld/d/a/c6/l7;->Zh()Z

    move-result p1

    iput-boolean p1, p0, Ld/d/a/c6/l7;->y9:Z

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ri()Z

    move-result p1

    iput-boolean p1, p0, Ld/d/a/c6/l7;->z9:Z

    .line 10
    invoke-direct {p0}, Ld/d/a/c6/l7;->Ak()Z

    move-result p1

    iput-boolean p1, p0, Ld/d/a/c6/l7;->B9:Z

    .line 11
    iget-object p1, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {p1}, Ld/d/a/d4;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Ld/d/a/c6/l7;->A9:Z

    if-eqz p1, :cond_3

    return v2

    .line 12
    :cond_3
    iget-boolean p1, p0, Ld/d/a/c6/l7;->B9:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {p1}, Ld/d/a/d4;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->wa()Z

    move-result p1

    if-eqz p1, :cond_4

    return v2

    .line 13
    :cond_4
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Me()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Ld/d/a/c6/l7;->z9:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Ld/d/a/c6/l7;->x9:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Ld/d/a/c6/l7;->B9:Z

    if-eqz p1, :cond_8

    .line 14
    :cond_5
    invoke-virtual {p0}, Ld/d/a/c6/l7;->V9()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 15
    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/v3;->d0()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/z3;->L2()Z

    move-result p1

    if-nez p1, :cond_8

    .line 16
    :cond_6
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object p1

    invoke-interface {p1}, Ld/d/a/c6/d8/l;->N()Z

    move-result p1

    if-nez p1, :cond_8

    .line 17
    invoke-static {}, Ld/d/a/d3;->g4()Z

    move-result p1

    if-nez p1, :cond_8

    iget-boolean p1, p0, Ld/d/a/c6/l7;->D9:Z

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Ld/d/a/c6/l7;->x9:Z

    if-eqz p1, :cond_8

    .line 18
    :cond_7
    invoke-static {}, Ld/d/a/d3;->V5()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    move v3, v2

    .line 19
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isNeedFixedShotTime nfst:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mIsISORight4HWMFNR:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ld/d/a/c6/l7;->D9:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isHQQuickShot:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ld/d/a/c6/l7;->x9:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public static synthetic ij(ZLd/d/a/l6/g/d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/d;->notifyVolumeKeyPress(Z)V

    return-void
.end method

.method private ik()V
    .locals 4

    .line 1
    invoke-static {}, Ld/d/a/d3;->U3()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Camera2Module"

    const-string v2, "send msg: reset hand gesture"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v1, 0x39

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public static synthetic jj(Ld/d/a/l6/g/w1;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/w1;->shrink(Z)Z

    return-void
.end method

.method private ki(ZZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "quickShotAnimation",
            "anchorFrame"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_3

    .line 1
    iget-boolean p1, p0, Ld/d/a/c6/l7;->c9:Z

    if-nez p1, :cond_3

    if-nez p2, :cond_3

    iget p1, p0, Ld/d/a/c6/k7;->g:I

    const/16 p2, 0xba

    if-ne p1, p2, :cond_0

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->k5()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_0
    iget p1, p0, Ld/d/a/c6/k7;->g:I

    const/16 p2, 0xb6

    if-ne p1, p2, :cond_1

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->m6()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_1
    iget p0, p0, Ld/d/a/c6/k7;->g:I

    if-ne p0, p2, :cond_2

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->n6()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    move p0, v0

    .line 5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "parallel need thumbnail "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public static synthetic kj(Ld/d/a/l6/g/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/d;->updateLoading(Z)V

    return-void
.end method

.method private kk()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    .line 1
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->m5([I)V

    return-void
.end method

.method private kl()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v1

    invoke-static {}, Ld/d/a/d3;->j0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/d/a/c6/j8/b/w;->Z0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2, v1}, Ld/d/a/c6/d8/t;->m0(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ld/d/a/d3;->J3()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    .line 5
    invoke-static {v2}, Ld/d/a/d3;->L7(Z)V

    .line 6
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/c6/j8/b/w;->U0()V

    :cond_0
    const-string v2, "manual"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    invoke-static {}, Ld/d/a/d3;->k0()I

    move-result v1

    .line 9
    invoke-static {v0}, Ld/d/b/x3;->f0(Ld/d/b/w3;)F

    move-result v2

    .line 10
    iget v3, p0, Ld/d/a/c6/k7;->g:I

    const/16 v4, 0xe1

    if-ne v3, v4, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    invoke-static {}, Ld/d/a/d3;->i0()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    div-float/2addr v0, v1

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v3

    const/high16 v4, 0x447a0000    # 1000.0f

    if-eqz v3, :cond_2

    .line 13
    invoke-static {v0}, Ld/d/b/x3;->X(Ld/d/b/w3;)F

    move-result v0

    sub-float/2addr v2, v0

    int-to-float v1, v1

    mul-float/2addr v2, v1

    div-float/2addr v2, v4

    add-float/2addr v0, v2

    goto :goto_0

    :cond_2
    int-to-float v0, v1

    mul-float/2addr v2, v0

    div-float v0, v2, v4

    .line 14
    :goto_0
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->i4(F)V

    :cond_3
    return-void
.end method

.method private li()Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "is Parallel path, shot2Galley: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld/d/a/c6/l7;->i9:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",anchorFrame: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld/d/a/c6/l7;->M9:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean v0, v0, Ld/d/a/c6/g8/o1;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v0, v0, Ld/d/a/c6/g8/v1/e;->i:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ld/d/a/c6/l7;->i9:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ld/d/a/c6/l7;->M9:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result p0

    invoke-static {p0}, Ld/d/a/x6/l0;->S(I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->m6()Z

    move-result p0

    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->n6()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static synthetic lj(Landroid/view/KeyEvent;Landroid/view/KeyEvent$DispatcherState;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private ll()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->fa()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Ld/d/a/f6/a;->a()Ld/d/a/f6/a;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/f6/a;->b()Ld/d/a/y3$b;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Na()Ld/d/a/j7/w;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/j7/w;->sc()F

    move-result v3

    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v4

    invoke-static {v3, v4}, Ld/d/a/j7/u;->r(FZ)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Ld/d/a/y3$b;->s()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Ld/d/a/c6/l7;->A9:Z

    goto :goto_0

    .line 6
    :cond_1
    iput-boolean v2, p0, Ld/d/a/c6/l7;->A9:Z

    .line 7
    :goto_0
    iget-boolean p0, p0, Ld/d/a/c6/l7;->A9:Z

    invoke-virtual {v0, p0}, Ld/d/b/v3;->W0(Z)V

    :cond_2
    return-void
.end method

.method private synthetic mj(Ld/d/a/l6/g/r0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v0

    const/4 v1, -0x1

    if-ne v1, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ld/d/a/l6/g/r0;->onPrepareNormalCapture(Ljava/lang/String;)V

    return-void
.end method

.method private mk()V
    .locals 5
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/l7;->mh()J

    move-result-wide v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/l7;->kh()J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    if-lez v2, :cond_1

    .line 4
    iget-object v2, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v4, 0x4b

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object v2, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 6
    iput-boolean v3, p0, Ld/d/a/c6/l7;->Y8:Z

    const/4 v2, 0x0

    .line 7
    iput-boolean v2, p0, Ld/d/a/c6/l7;->a9:Z

    .line 8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HQQuickShot : send MSG_FIXED_SNAP_SHOT_DELAY_TIME "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Camera2Module"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 9
    :cond_1
    iput-boolean v3, p0, Ld/d/a/c6/l7;->a9:Z

    :goto_1
    return-void
.end method

.method private nl()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean v0, v0, Ld/d/a/c6/g8/o1;->f:Z

    invoke-static {v0}, Ld/d/a/d3;->b0(Z)Ld/d/a/n3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/d/a/n3;->b(Z)I

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/c6/l7;->Tg(I)I

    move-result v0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->z4(I)V

    return-void
.end method

.method private synthetic oj(Ld/d/a/l6/g/k1;)[Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->m1()Ld/d/a/e3;

    move-result-object p0

    invoke-interface {p1, p0}, Ld/d/a/l6/g/b1;->getViewRects(Ld/d/a/e3;)[Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method private pi()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v1, v0, Ld/d/a/c6/g8/v1/e;->i:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ld/d/a/c6/g8/v1/e;->h()Z

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->wf()Z

    move-result p0

    :goto_0
    return p0
.end method

.method private synthetic qj()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    const-string v1, "camera2Device is null"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ld/d/b/v3;->F()I

    move-result v0

    .line 4
    invoke-direct {p0, v0}, Ld/d/a/c6/l7;->Nh(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/16 v2, 0x17

    aput v2, v0, v1

    .line 5
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->m5([I)V

    :cond_1
    return-void
.end method

.method private qk()V
    .locals 5
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportPortraitLighting"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/d3;->l1()I

    move-result v0

    .line 2
    invoke-static {v0}, Ld/d/a/q5/c;->b(I)I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    .line 3
    sget v1, Ld/d/a/q5/c;->B8:I

    if-eq v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/d3;->R4()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Camera2Module"

    if-eqz v0, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "ProColor is enable, disable AI filter"

    .line 5
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, Ld/d/a/d3;->R0()I

    move-result v0

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setLightingEffect: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Ld/d/a/q5/b;->getFilterInfo(I)Ljava/util/ArrayList;

    move-result-object v1

    .line 9
    sget v2, Ld/d/a/q5/c;->B8:I

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/d/a/q5/c;

    .line 11
    invoke-virtual {v3}, Ld/d/a/q5/c;->j()I

    move-result v4

    if-ne v4, v0, :cond_2

    .line 12
    invoke-virtual {v3}, Ld/d/a/q5/c;->d()I

    move-result v2

    .line 13
    :cond_3
    iput v2, p0, Ld/d/a/c6/l7;->u9:I

    .line 14
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/d/a/q5/b;->setLightingEffect(I)V

    return-void
.end method

.method private rl(Ld/d/b/f4;ZLd/d/a/e3;)Landroid/util/Size;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "captureStartParam",
            "isHeicImageFormat",
            "pictureSize"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->L4()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Ld/d/b/f4;->f()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s1()I

    move-result v0

    invoke-static {v0}, Ld/d/a/c6/j8/b/q;->f0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v8, v1

    goto :goto_0

    :cond_1
    move v8, v2

    .line 4
    :goto_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->m6()Z

    move-result v0

    if-nez v0, :cond_6

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ie()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->t0()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 6
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->m1()Ld/d/a/e3;

    move-result-object v0

    invoke-virtual {p3, v0}, Ld/d/a/e3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    if-eqz v8, :cond_6

    iget-object v0, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object v0, v0, Ld/d/a/c6/g8/n1;->D:Ld/d/a/e3;

    .line 7
    invoke-virtual {p3, v0}, Ld/d/a/e3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 8
    :cond_4
    iget-object v0, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object v0, v0, Ld/d/a/c6/g8/n1;->C:Ld/d/a/e3;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p3}, Ld/d/a/e3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 9
    :cond_5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0, p3}, Ld/d/a/c6/d8/t;->x1(Ld/d/a/e3;)V

    .line 10
    iget-object v3, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    invoke-virtual {p1}, Ld/d/b/f4;->f()I

    move-result v5

    iget-object v6, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    iget v7, p0, Ld/d/a/c6/k7;->g:I

    move-object v4, p3

    invoke-virtual/range {v3 .. v8}, Ld/d/a/c6/g8/n1;->q(Ld/d/a/e3;ILd/d/a/c6/d8/t;IZ)V

    .line 11
    :cond_6
    iget-object p1, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object p1, p1, Ld/d/a/c6/g8/n1;->D:Ld/d/a/e3;

    if-nez p1, :cond_7

    .line 12
    invoke-virtual {p3}, Ld/d/a/e3;->i()Landroid/util/Size;

    move-result-object p1

    goto :goto_1

    .line 13
    :cond_7
    invoke-virtual {p1}, Ld/d/a/e3;->i()Landroid/util/Size;

    move-result-object p1

    .line 14
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCaptureStart: outputSize = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "Camera2Module"

    invoke-static {v0, p3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    .line 15
    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p2}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p2

    invoke-static {p2}, Ld/d/b/x3;->P7(Ld/d/b/w3;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 16
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p2}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p2

    invoke-static {p2}, Ld/d/b/x3;->K2(Ld/d/b/w3;)Z

    move-result p2

    if-nez p2, :cond_a

    :cond_8
    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 17
    invoke-interface {p2}, Ld/d/a/c6/d8/t;->l1()I

    move-result p2

    const/16 p3, 0x5a

    if-eq p2, p3, :cond_9

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->l1()I

    move-result p0

    const/16 p2, 0x10e

    if-ne p0, p2, :cond_a

    .line 18
    :cond_9
    new-instance p0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-direct {p0, p2, p1}, Landroid/util/Size;-><init>(II)V

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onCaptureStart: switched outputSize: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p1, p0

    :cond_a
    return-object p1
.end method

.method private si()Z
    .locals 3

    .line 1
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/4 v1, 0x0

    const/16 v2, 0xba

    if-ne v0, v2, :cond_0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->k5()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-boolean v0, p0, Ld/d/a/c6/l7;->M9:Z

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->ub()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ld/d/a/c6/l7;->oi()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    invoke-static {}, Ld/d/a/d3;->V5()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 4
    :cond_3
    invoke-static {}, Ld/d/a/d3;->a4()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Ld/j/a/c;->m()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method private synthetic sj()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    invoke-virtual {v0}, Ld/d/a/c6/g8/v1/e;->g()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Ng()V

    return-void
.end method

.method private sl(Ld/n/f/i/a0;Ld/d/b/f4;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parallelTaskData",
            "captureStartParam"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ld/d/b/f4;->e()Ld/d/b/h5;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v3, v0, Ld/d/b/h5;->a:Z

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-boolean v0, v0, Ld/d/b/h5;->b:Z

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    .line 4
    :goto_1
    invoke-virtual {p1}, Ld/n/f/i/a0;->A()I

    move-result v5

    .line 5
    invoke-virtual {p0, v5}, Ld/d/a/c6/l7;->vh(I)I

    move-result v6

    .line 6
    invoke-static {v6}, Ld/d/a/a6/a/b/a;->q(I)Z

    move-result v4

    .line 7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onCaptureStart: outputFormat = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2

    const-string v8, "HEIC"

    goto :goto_2

    :cond_2
    const-string v8, "JPEG"

    :goto_2
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v10, "Camera2Module"

    .line 8
    invoke-static {v10, v7}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2}, Ld/d/b/f4;->d()Ld/d/a/e3;

    move-result-object v7

    .line 10
    invoke-direct {p0, p2, v4, v7}, Ld/d/a/c6/l7;->rl(Ld/d/b/f4;ZLd/d/a/e3;)Landroid/util/Size;

    move-result-object v8

    .line 11
    invoke-static {v2}, Ld/d/a/d3;->b0(Z)Ld/d/a/n3;

    move-result-object p2

    invoke-virtual {p2, v4}, Ld/d/a/n3;->b(Z)I

    move-result p2

    invoke-virtual {p0, p2}, Ld/d/a/c6/l7;->Tg(I)I

    move-result v9

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onCaptureStart: outputQuality = "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v10, p2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_3

    .line 13
    new-instance p2, Ld/d/a/c6/l7$c;

    const/4 v4, 0x0

    invoke-direct {p2, p0, v4}, Ld/d/a/c6/l7$c;-><init>(Ld/d/a/c6/l7;Ld/d/a/c6/l7$a;)V

    invoke-virtual {p1, p2}, Ld/n/f/i/a0;->x0(Ld/n/f/i/a0$a;)V

    .line 14
    :cond_3
    iget-object p2, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-object p2, p2, Ld/d/a/c6/g8/v1/e;->j:Ld/d/a/y3$c;

    invoke-virtual {p1, p2}, Ld/n/f/i/a0;->m1(Ld/d/a/y3$c;)V

    move-object v4, p0

    .line 15
    invoke-direct/range {v4 .. v9}, Ld/d/a/c6/l7;->uh(IILd/d/a/e3;Landroid/util/Size;I)Ld/n/f/i/b0;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/n/f/i/a0;->b(Ld/n/f/i/b0;)V

    .line 16
    invoke-static {}, Ld/d/a/c6/w7;->v()Z

    move-result p2

    invoke-virtual {p1, p2}, Ld/n/f/i/a0;->o1(Z)V

    .line 17
    invoke-direct {p0, v3, v0}, Ld/d/a/c6/l7;->ki(ZZ)Z

    move-result p2

    invoke-virtual {p1, p2}, Ld/n/f/i/a0;->W0(Z)V

    .line 18
    iget p2, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {p1, p2}, Ld/n/f/i/a0;->J0(I)V

    .line 19
    iget p2, p0, Ld/d/a/c6/k7;->g:I

    const/16 v0, 0xba

    if-ne p2, v0, :cond_5

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/b;->k5()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 20
    iget-object p2, p0, Ld/d/a/c6/l7;->S9:Ld/d/g/a0$a;

    invoke-virtual {p1, p2}, Ld/n/f/i/a0;->N0(Ld/d/g/a0$a;)V

    .line 21
    invoke-static {}, Ld/d/a/d3;->P4()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 22
    invoke-static {}, Ld/d/a/d3;->Z0()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_4
    const-string p2, ""

    .line 23
    :goto_3
    invoke-virtual {p1, p2}, Ld/n/f/i/a0;->d1(Ljava/lang/String;)V

    .line 24
    :cond_5
    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p2}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 25
    invoke-interface {p2}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p2

    invoke-static {p2}, Ld/d/b/x3;->a2(Ld/d/b/w3;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 26
    invoke-interface {p2}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p2

    invoke-static {p2}, Ld/d/b/x3;->t(Ld/d/b/w3;)I

    move-result p2

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->B()I

    move-result v0

    if-ne p2, v0, :cond_6

    move p2, v1

    goto :goto_4

    :cond_6
    move p2, v2

    .line 27
    :goto_4
    invoke-virtual {p1, p2}, Ld/n/f/i/a0;->w0(Z)V

    .line 28
    invoke-virtual {p1, v2}, Ld/n/f/i/a0;->T0(Z)V

    .line 29
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/b;->Da()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 30
    invoke-virtual {p1, v1}, Ld/n/f/i/a0;->i1(Z)V

    .line 31
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCaptureStart: isParallel = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean p0, p0, Ld/d/a/c6/g8/v1/e;->i:Z

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", shotType = "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p1}, Ld/n/f/i/a0;->A()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 33
    invoke-static {v10, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private tk()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v0

    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/m4;->M()Z

    move-result p0

    invoke-interface {v0, p0}, Ld/d/a/c6/d8/l;->M(Z)V

    :cond_0
    return-void
.end method

.method private tl()V
    .locals 23

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Ld/d/a/c6/k7;->g:I

    const/16 v2, 0xab

    if-ne v1, v2, :cond_0

    .line 2
    invoke-virtual/range {p0 .. p0}, Ld/d/a/c6/l7;->ul()V

    .line 3
    :cond_0
    iget-object v1, v0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v1, v1, Ld/d/a/c6/g8/v1/e;->i:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->m6()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v3

    :goto_1
    invoke-static {v1}, Ld/d/a/c6/g8/k1;->b(Z)I

    move-result v1

    .line 4
    invoke-virtual/range {p0 .. p0}, Ld/d/a/c6/l7;->zh()I

    move-result v15

    .line 5
    invoke-virtual {v0, v15}, Ld/d/a/c6/l7;->hk(I)Z

    move-result v16

    .line 6
    invoke-virtual/range {p0 .. p0}, Ld/d/a/c6/k7;->He()Z

    move-result v17

    .line 7
    iget-object v5, v0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    if-eqz v17, :cond_3

    const v6, 0x48454946

    goto :goto_2

    :cond_3
    const/16 v6, 0x100

    :goto_2
    iput v6, v5, Ld/d/a/c6/g8/n1;->F:I

    .line 8
    sget-object v14, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v3, [Ljava/lang/Object;

    .line 9
    invoke-static {v6}, Ld/d/a/a6/a/b/a;->q(I)Z

    move-result v6

    const-string v18, "HEIC"

    const-string v19, "JPEG"

    if-eqz v6, :cond_4

    move-object/from16 v6, v18

    goto :goto_3

    :cond_4
    move-object/from16 v6, v19

    :goto_3
    aput-object v6, v5, v4

    const-string/jumbo v6, "updateSize: use %s as preferred output image format"

    .line 10
    invoke-static {v14, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    const-string v13, "Camera2Module"

    invoke-static {v13, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v5, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v5}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/b/v3;->K()[I

    move-result-object v5

    .line 12
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v6

    invoke-virtual {v6}, Ld/j/a/b;->m6()Z

    move-result v6

    if-nez v6, :cond_5

    if-eqz v5, :cond_5

    move/from16 v20, v3

    goto :goto_4

    :cond_5
    move/from16 v20, v4

    :goto_4
    if-eqz v20, :cond_6

    .line 13
    iget-object v5, v0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget v8, v0, Ld/d/a/c6/k7;->g:I

    iget-object v9, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    iget v10, v0, Ld/d/a/c6/k7;->w8:I

    move v6, v1

    move/from16 v7, v16

    invoke-virtual/range {v5 .. v10}, Ld/d/a/c6/g8/n1;->o(IZILd/d/a/c6/d8/t;I)V

    move-object v3, v13

    move-object/from16 v22, v14

    goto :goto_5

    .line 14
    :cond_6
    iget-object v5, v0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object v8, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    iget v9, v0, Ld/d/a/c6/k7;->g:I

    iget-object v6, v0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v10, v6, Ld/d/a/c6/g8/v1/e;->i:Z

    .line 15
    invoke-virtual/range {p0 .. p0}, Ld/d/a/c6/l7;->f0()I

    move-result v11

    .line 16
    invoke-virtual/range {p0 .. p0}, Ld/d/a/c6/l7;->Sh()Z

    move-result v12

    .line 17
    invoke-virtual/range {p0 .. p0}, Ld/d/a/c6/l7;->di()Z

    move-result v21

    move v6, v15

    move/from16 v7, v16

    move-object v3, v13

    move/from16 v13, v17

    move-object/from16 v22, v14

    move/from16 v14, v21

    .line 18
    invoke-virtual/range {v5 .. v14}, Ld/d/a/c6/g8/n1;->p(IZLd/d/a/c6/d8/t;IZIZZZ)V

    .line 19
    :goto_5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/b;->Da()Z

    move-result v5

    if-eqz v5, :cond_9

    if-nez v16, :cond_8

    if-eqz v15, :cond_7

    goto :goto_6

    :cond_7
    move v5, v4

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v5, 0x1

    .line 20
    :goto_7
    iget-object v6, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-static {v5, v6}, Ld/d/a/c6/g8/n1;->E(ZLd/d/a/c6/d8/t;)V

    .line 21
    :cond_9
    iget-object v5, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v5}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v5

    const-class v6, Landroid/graphics/SurfaceTexture;

    invoke-static {v5, v6}, Ld/d/b/x3;->w1(Ld/d/b/w3;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v5

    .line 22
    iget-object v6, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v6}, Ld/d/a/c6/d8/t;->m1()Ld/d/a/e3;

    move-result-object v6

    iget v6, v6, Ld/d/a/e3;->a:I

    iget-object v7, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v7}, Ld/d/a/c6/d8/t;->m1()Ld/d/a/e3;

    move-result-object v7

    iget v7, v7, Ld/d/a/e3;->b:I

    iget-object v8, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v8}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v8

    invoke-static {v6, v7, v8}, Ld/d/a/d3;->X0(IILd/d/b/w3;)F

    move-result v6

    float-to-double v13, v6

    .line 23
    iget v6, v0, Ld/d/a/c6/k7;->g:I

    if-ne v6, v2, :cond_c

    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 24
    iget-object v2, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v2

    .line 25
    invoke-static {v2}, Ld/d/b/x3;->V6(Ld/d/b/w3;)Z

    move-result v6

    if-eqz v6, :cond_b

    double-to-float v6, v13

    .line 26
    invoke-static {v2, v6}, Ld/d/b/x3;->q(Ld/d/b/w3;F)Ld/d/a/e3;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 27
    iget-object v6, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v6, v2}, Ld/d/a/c6/d8/t;->X0(Ld/d/a/e3;)V

    move-object/from16 v15, v22

    goto :goto_8

    :cond_a
    new-array v2, v4, [Ljava/lang/Object;

    const-string/jumbo v6, "support reduce bokeh preview size, got null bokeh preview size"

    move-object/from16 v15, v22

    .line 28
    invoke-static {v15, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v6}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    iget-object v2, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v7, 0x0

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->F1()I

    move-result v8

    .line 30
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v6

    invoke-virtual {v6}, Ld/j/a/b;->W0()Ld/d/a/e3;

    move-result-object v12

    move-object v9, v5

    move-wide v10, v13

    .line 31
    invoke-static/range {v7 .. v12}, Ld/d/a/z4;->n1(ZILjava/util/List;DLd/d/a/e3;)Ld/d/a/e3;

    move-result-object v6

    invoke-interface {v2, v6}, Ld/d/a/c6/d8/t;->X0(Ld/d/a/e3;)V

    goto :goto_8

    :cond_b
    move-object/from16 v15, v22

    .line 32
    iget-object v2, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v7, 0x0

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->F1()I

    move-result v8

    .line 33
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v6

    invoke-virtual {v6}, Ld/j/a/b;->W0()Ld/d/a/e3;

    move-result-object v12

    move-object v9, v5

    move-wide v10, v13

    .line 34
    invoke-static/range {v7 .. v12}, Ld/d/a/z4;->n1(ZILjava/util/List;DLd/d/a/e3;)Ld/d/a/e3;

    move-result-object v6

    invoke-interface {v2, v6}, Ld/d/a/c6/d8/t;->X0(Ld/d/a/e3;)V

    goto :goto_8

    :cond_c
    move-object/from16 v15, v22

    .line 35
    iget-object v2, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->F1()I

    move-result v6

    invoke-static {v4, v6, v5, v13, v14}, Ld/d/a/z4;->m1(ZILjava/util/List;D)Ld/d/a/e3;

    move-result-object v6

    invoke-interface {v2, v6}, Ld/d/a/c6/d8/t;->X0(Ld/d/a/e3;)V

    .line 36
    :goto_8
    iget-object v2, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v2

    iget-object v6, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v6}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v6

    invoke-virtual {v2, v6}, Ld/d/b/y3;->a5(Ld/d/a/e3;)V

    .line 37
    iget-object v2, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v2

    iget-object v6, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-static {v5, v2, v13, v14, v6}, Ld/d/a/c6/g8/n1;->k(Ljava/util/List;Ld/d/a/e3;DLd/d/a/c6/d8/t;)V

    .line 38
    iget-object v5, v0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object v8, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    iget v9, v0, Ld/d/a/c6/k7;->g:I

    iget-object v2, v0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v2, v2, Ld/d/a/c6/g8/v1/e;->i:Z

    if-nez v2, :cond_e

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->m6()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_9

    :cond_d
    move v10, v4

    goto :goto_a

    :cond_e
    :goto_9
    const/4 v10, 0x1

    :goto_a
    invoke-virtual/range {p0 .. p0}, Ld/d/a/c6/l7;->Sh()Z

    move-result v11

    move/from16 v6, v17

    move/from16 v7, v20

    invoke-virtual/range {v5 .. v11}, Ld/d/a/c6/g8/n1;->r(ZZLd/d/a/c6/d8/t;IZZ)V

    .line 39
    iget-object v5, v0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    invoke-virtual/range {p0 .. p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v2

    invoke-interface {v2}, Ld/d/a/c6/d8/l;->N()Z

    move-result v7

    iget-object v8, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    iget v9, v0, Ld/d/a/c6/k7;->g:I

    iget-object v2, v0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v2, v2, Ld/d/a/c6/g8/v1/e;->i:Z

    if-nez v2, :cond_10

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->m6()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_b

    :cond_f
    move v10, v4

    goto :goto_c

    :cond_10
    :goto_b
    const/4 v10, 0x1

    :goto_c
    move v6, v1

    invoke-virtual/range {v5 .. v10}, Ld/d/a/c6/g8/n1;->D(IZLd/d/a/c6/d8/t;IZ)V

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    iget-object v2, v0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v2, v2, Ld/d/a/c6/g8/v1/e;->i:Z

    if-eqz v2, :cond_11

    const-string v18, "YUV"

    goto :goto_d

    :cond_11
    iget-object v2, v0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget v2, v2, Ld/d/a/c6/g8/n1;->F:I

    invoke-static {v2}, Ld/d/a/a6/a/b/a;->q(I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_d

    :cond_12
    move-object/from16 v18, v19

    :goto_d
    aput-object v18, v1, v4

    iget-object v2, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 41
    invoke-interface {v2}, Ld/d/a/c6/d8/t;->m1()Ld/d/a/e3;

    move-result-object v2

    const/4 v5, 0x1

    aput-object v2, v1, v5

    const/4 v2, 0x2

    iget-object v5, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v5}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v5

    aput-object v5, v1, v2

    const/4 v2, 0x3

    iget-object v5, v0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object v5, v5, Ld/d/a/c6/g8/n1;->A:Ld/d/a/e3;

    aput-object v5, v1, v2

    const-string/jumbo v2, "updateSize: picture size (%s): %s, preview size: %s, sensor raw image size: %s"

    .line 42
    invoke-static {v15, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    iget-object v1, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v1

    iget v1, v1, Ld/d/a/e3;->a:I

    iget-object v2, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v2

    iget v2, v2, Ld/d/a/e3;->b:I

    invoke-virtual {v0, v1, v2}, Ld/d/a/c6/k7;->og(II)V

    .line 44
    invoke-virtual/range {p0 .. p0}, Ld/d/a/c6/l7;->Yd()V

    return-void
.end method

.method private uh(IILd/d/a/e3;Landroid/util/Size;I)Ld/n/f/i/b0;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "shotType",
            "outputFormat",
            "pictureSize",
            "outputSize",
            "quality"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/n/f/i/b0$b;

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/e3;->i()Landroid/util/Size;

    move-result-object v1

    .line 3
    invoke-virtual {p3}, Ld/d/a/e3;->i()Landroid/util/Size;

    move-result-object p3

    invoke-direct {v0, v1, p3, p4, p2}, Ld/n/f/i/b0$b;-><init>(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;I)V

    const/4 p3, 0x1

    if-eq p1, p3, :cond_0

    const/16 p4, 0xe

    if-eq p1, p4, :cond_0

    const/16 p4, 0x14

    if-eq p1, p4, :cond_0

    const/16 p4, 0x65

    if-ne p1, p4, :cond_1

    .line 4
    :cond_0
    iget-object p1, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object p1, p1, Ld/d/a/c6/g8/n1;->A:Ld/d/a/e3;

    if-eqz p1, :cond_1

    iget p4, p0, Ld/d/a/c6/l7;->h9:I

    if-ne p4, p3, :cond_1

    iget p4, p0, Ld/d/a/c6/k7;->g:I

    const/16 v1, 0xa7

    if-ne p4, v1, :cond_1

    .line 5
    iget p4, p1, Ld/d/a/e3;->a:I

    iget p1, p1, Ld/d/a/e3;->b:I

    invoke-virtual {v0, p4, p1}, Ld/n/f/i/b0$b;->I(II)Ld/n/f/i/b0$b;

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p1

    iget p4, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {p1, p4}, Ld/d/a/d3;->o6(Ld/d/b/w3;I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object p1, p1, Ld/d/a/c6/g8/n1;->A:Ld/d/a/e3;

    iget p4, p1, Ld/d/a/e3;->a:I

    iget p1, p1, Ld/d/a/e3;->b:I

    invoke-virtual {v0, p4, p1}, Ld/n/f/i/b0$b;->I(II)Ld/n/f/i/b0$b;

    .line 8
    :cond_2
    :goto_0
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p1

    invoke-static {p1}, Ld/d/b/x3;->P7(Ld/d/b/w3;)Z

    move-result p1

    const/4 p4, 0x0

    if-eqz p1, :cond_4

    .line 9
    invoke-static {p2}, Ld/d/a/a6/a/b/a;->q(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 10
    invoke-interface {p1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p1

    invoke-static {p1}, Ld/d/b/x3;->K2(Ld/d/b/w3;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    move p1, p3

    goto :goto_1

    :cond_4
    move p1, p4

    .line 11
    :goto_1
    invoke-virtual {v0, p1}, Ld/n/f/i/b0$b;->P(Z)Ld/n/f/i/b0$b;

    .line 12
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p1

    invoke-static {p1}, Ld/d/b/x3;->e6(Ld/d/b/w3;)Z

    move-result p1

    invoke-virtual {v0, p1}, Ld/n/f/i/b0$b;->O(Z)Ld/n/f/i/b0$b;

    .line 13
    invoke-static {}, Ld/d/a/d3;->y3()Z

    move-result p1

    invoke-virtual {v0, p1}, Ld/n/f/i/b0$b;->q(Z)Ld/n/f/i/b0$b;

    move-result-object p1

    .line 14
    invoke-static {}, Ld/d/a/d3;->r3()Z

    move-result p2

    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->p(Z)Ld/n/f/i/b0$b;

    move-result-object p1

    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 15
    invoke-interface {p2}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/b/z3;->n0()I

    move-result p2

    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->s(I)Ld/n/f/i/b0$b;

    move-result-object p1

    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 16
    invoke-interface {p2}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/b/z3;->O()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ld/n/f/i/b0$b;->m(J)Ld/n/f/i/b0$b;

    move-result-object p1

    .line 17
    invoke-static {}, Ld/d/a/n5/e/i;->e()Ld/d/a/n5/e/i;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/n5/e/i;->k()Z

    move-result p2

    invoke-virtual {p0}, Ld/d/a/c6/l7;->Wh()Z

    move-result v1

    if-eq p2, v1, :cond_5

    goto :goto_2

    :cond_5
    move p3, p4

    :goto_2
    invoke-virtual {p1, p3}, Ld/n/f/i/b0$b;->z(Z)Ld/n/f/i/b0$b;

    move-result-object p1

    .line 18
    invoke-static {}, Ld/d/a/d3;->R0()I

    move-result p2

    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->v(I)Ld/n/f/i/b0$b;

    move-result-object p1

    .line 19
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/q5/b;->getCvEffectForPreview()I

    move-result p2

    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->h(I)Ld/n/f/i/b0$b;

    move-result-object p1

    .line 20
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p2

    invoke-virtual {p2, p4}, Ld/d/a/q5/b;->getEffectForSaving(Z)I

    move-result p2

    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->n(I)Ld/n/f/i/b0$b;

    move-result-object p1

    .line 21
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/q5/b;->isFilterDarkNeeded()Z

    move-result p2

    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->B(Z)Ld/n/f/i/b0$b;

    move-result-object p1

    const/4 p2, -0x1

    .line 22
    iget-object p3, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p3}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result p3

    if-ne p2, p3, :cond_6

    move p2, p4

    goto :goto_3

    :cond_6
    iget-object p2, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p2}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result p2

    :goto_3
    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->C(I)Ld/n/f/i/b0$b;

    move-result-object p1

    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 23
    invoke-interface {p2}, Ld/d/a/c6/d8/t;->l1()I

    move-result p2

    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->u(I)Ld/n/f/i/b0$b;

    move-result-object p1

    iget-object p2, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    .line 24
    invoke-interface {p2}, Ld/d/a/c6/d8/l;->O()F

    move-result p2

    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->L(F)Ld/n/f/i/b0$b;

    move-result-object p1

    iget-object p2, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    .line 25
    invoke-interface {p2}, Ld/d/a/c6/d8/l;->l0()I

    move-result p2

    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->K(I)Ld/n/f/i/b0$b;

    move-result-object p1

    .line 26
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object p2

    invoke-interface {p2}, Ld/d/a/c6/d8/l;->getLocation()Landroid/location/Location;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->w(Landroid/location/Location;)Ld/n/f/i/b0$b;

    move-result-object p1

    .line 27
    invoke-static {}, Ld/d/a/d3;->W5()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {p2}, Ld/d/a/g7/a;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_7
    const/4 p2, 0x0

    :goto_4
    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->R(Ljava/lang/String;)Ld/n/f/i/b0$b;

    move-result-object p1

    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 28
    invoke-interface {p2}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p2

    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->o(Z)Ld/n/f/i/b0$b;

    move-result-object p1

    .line 29
    invoke-virtual {p0}, Ld/d/a/c6/l7;->oh()Ld/d/a/c6/g8/i1;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/c6/g8/i1;->N()Z

    move-result p2

    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->d(Z)Ld/n/f/i/b0$b;

    move-result-object p1

    iget-object p2, p0, Ld/d/a/c6/l7;->n9:Ljava/lang/String;

    .line 30
    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->b(Ljava/lang/String;)Ld/n/f/i/b0$b;

    move-result-object p1

    .line 31
    invoke-virtual {p0, p4}, Ld/d/a/c6/l7;->wh(Z)Ld/n/f/i/d0;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->E(Ld/n/f/i/d0;)Ld/n/f/i/b0$b;

    move-result-object p1

    const-string p2, ""

    .line 32
    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->N(Ljava/lang/String;)Ld/n/f/i/b0$b;

    move-result-object p1

    .line 33
    invoke-static {}, Ld/d/a/c6/l7;->Eh()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->Q(Ljava/lang/String;)Ld/n/f/i/b0$b;

    move-result-object p1

    iget-object p2, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    .line 34
    invoke-virtual {p2}, Ld/d/a/c6/g8/v1/e;->f()Ld/d/a/q5/l/m;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->k(Ld/d/a/q5/l/m;)Ld/n/f/i/b0$b;

    move-result-object p1

    .line 35
    invoke-virtual {p1, p5}, Ld/n/f/i/b0$b;->t(I)Ld/n/f/i/b0$b;

    move-result-object p1

    .line 36
    invoke-virtual {p0}, Ld/d/a/c6/l7;->xh()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->H(Ljava/lang/String;)Ld/n/f/i/b0$b;

    move-result-object p1

    .line 37
    invoke-virtual {p1, p4}, Ld/n/f/i/b0$b;->A(Z)Ld/n/f/i/b0$b;

    move-result-object p1

    .line 38
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Fh()Ld/d/a/e5/d/l;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->x(Ld/d/a/e5/d/l;)Ld/n/f/i/b0$b;

    move-result-object p1

    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 39
    invoke-interface {p2}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p2

    invoke-static {p2}, Ld/d/b/x3;->x0(Ld/d/b/w3;)I

    move-result p2

    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->G(I)Ld/n/f/i/b0$b;

    move-result-object p1

    .line 40
    invoke-static {}, Ld/d/a/d3;->b4()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    iget-boolean p2, p2, Ld/d/a/c6/g8/p1;->f:Z

    if-nez p2, :cond_8

    .line 41
    sget-object p2, Ld/d/b/b4;->a:Ld/d/b/b4;

    goto :goto_5

    :cond_8
    sget-object p2, Ld/d/b/b4;->b:Ld/d/b/b4;

    :goto_5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    .line 42
    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->e(I)Ld/n/f/i/b0$b;

    move-result-object p1

    .line 43
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/q5/b;->copyEffectRectAttribute()Ld/d/a/q5/b$d;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->l(Ld/d/a/q5/b$d;)Ld/n/f/i/b0$b;

    move-result-object p1

    .line 44
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object p2

    invoke-interface {p2}, Ld/d/a/c6/d8/l;->N()Z

    move-result p2

    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->r(Z)Ld/n/f/i/b0$b;

    move-result-object p1

    .line 45
    invoke-static {}, Ld/d/a/d3;->s3()Z

    move-result p2

    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->i(Z)Ld/n/f/i/b0$b;

    move-result-object p1

    .line 46
    invoke-static {}, Ld/d/a/d3;->t3()Z

    move-result p2

    invoke-virtual {p1, p2}, Ld/n/f/i/b0$b;->j(Z)Ld/n/f/i/b0$b;

    move-result-object p1

    .line 47
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object p0

    iget-wide p2, p0, Ld/d/a/c6/g8/j1;->z:J

    invoke-virtual {p1, p2, p3}, Ld/n/f/i/b0$b;->f(J)Ld/n/f/i/b0$b;

    .line 48
    invoke-virtual {v0}, Ld/n/f/i/b0$b;->a()Ld/n/f/i/b0;

    move-result-object p0

    return-object p0
.end method

.method private ui()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->mi()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->d0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->G0()I

    move-result p0

    if-ne p0, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    move v2, v3

    goto/16 :goto_5

    .line 4
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->j0()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ld/d/a/c6/l7;->ag()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    if-nez v0, :cond_f

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 6
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0, v3}, Ld/d/b/v3;->e0(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_5

    .line 7
    :cond_3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    const-string v4, "Camera2Module"

    if-eqz v0, :cond_7

    invoke-direct {p0}, Ld/d/a/c6/l7;->Yh()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->m6()Z

    move-result v0

    if-nez v0, :cond_7

    .line 8
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->d0()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 9
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_4
    :goto_1
    move v0, v2

    goto :goto_2

    :cond_5
    move v0, v3

    goto :goto_2

    .line 10
    :cond_6
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 11
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->a0()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    .line 12
    :goto_2
    iget-boolean v1, p0, Ld/d/a/c6/l7;->Y8:Z

    if-eqz v1, :cond_e

    iget-boolean p0, p0, Ld/d/a/c6/l7;->a9:Z

    if-nez p0, :cond_e

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap HQQuickShot is in progress!"

    .line 13
    invoke-static {v4, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 14
    :cond_7
    iget-boolean v0, p0, Ld/d/a/c6/l7;->D9:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-direct {p0}, Ld/d/a/c6/l7;->yh()Ld/d/b/k5$b;

    move-result-object v5

    invoke-interface {v0, v5}, Ld/d/a/c6/d8/t;->b2(Ld/d/b/k5$b;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->m6()Z

    move-result v0

    if-nez v0, :cond_b

    .line 15
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->d0()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 16
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->G0()I

    move-result p0

    if-ne p0, v1, :cond_0

    goto/16 :goto_5

    .line 17
    :cond_8
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->n6()Z

    move-result v0

    if-nez v0, :cond_9

    .line 18
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/b/v3;->S(Z)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 19
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->G0()I

    move-result p0

    if-ne p0, v1, :cond_0

    goto/16 :goto_5

    .line 20
    :cond_9
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0, v3}, Ld/d/b/v3;->S(Z)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_a
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 21
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->G0()I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_5

    .line 22
    :cond_b
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    if-ne v0, v1, :cond_c

    move v0, v2

    goto :goto_3

    :cond_c
    move v0, v3

    :goto_3
    if-nez v0, :cond_e

    .line 23
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->m6()Z

    move-result v1

    if-nez v1, :cond_e

    .line 24
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->n6()Z

    move-result v1

    if-nez v1, :cond_e

    .line 25
    invoke-static {}, Ld/d/a/f6/a;->a()Ld/d/a/f6/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/f6/a;->b()Ld/d/a/y3$b;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 26
    invoke-virtual {v0}, Ld/d/a/y3$b;->q()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    move v2, v3

    .line 27
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isBlockSnap snapshotInProgress: getCameraState() : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->G0()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    move v2, v0

    :cond_f
    :goto_5
    return v2
.end method

.method private synthetic uj()V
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

.method private vl()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportPortraitLighting"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->x0(Ld/d/b/w3;)I

    move-result v0

    invoke-static {v0}, Ld/d/a/q5/k/e;->c(I)V

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/d3;->R0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v1

    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v2}, Ld/d/a/c6/d8/o;->T(Z)V

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 6
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/b/y3;->X4(I)V

    .line 7
    invoke-direct {p0}, Ld/d/a/c6/l7;->qk()V

    return-void
.end method

.method public static synthetic wg(Ld/d/a/c6/l7;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/l7;->r9:Ljava/lang/Object;

    return-object p0
.end method

.method private synthetic wj(Ld/d/a/l6/g/k1;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-interface {p1, v0}, Ld/d/a/l6/g/g0;->setEffectViewVisible(Z)V

    const/4 v1, 0x7

    .line 2
    invoke-interface {p1, v1}, Ld/d/a/l6/g/b1;->clearFocusView(I)V

    .line 3
    invoke-interface {p1, v0}, Ld/d/a/l6/g/k1;->setIdPhotoBoxVisible(Z)V

    .line 4
    invoke-static {}, Ld/d/a/k5/e;->b()Ld/d/a/k5/e;

    move-result-object p1

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld/d/a/k5/e;->d(Ld/d/a/k5/e$b;)V

    return-void
.end method

.method private wk(Ld/d/b/v3;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cameraDevice"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->oh()Ld/d/a/c6/g8/i1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/g8/i1;->L()Ld/d/b/v3$h;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/d/b/v3;->R0(Ld/d/b/v3$h;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/l7;->oh()Ld/d/a/c6/g8/i1;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/d/b/v3;->S0(Ld/d/b/v3$k;)V

    .line 3
    invoke-virtual {p1, p0}, Ld/d/b/v3;->Y0(Ld/d/b/v3$d;)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/l7;->T8:Ld/d/b/v3$o;

    invoke-virtual {p1, v0}, Ld/d/b/v3;->h1(Ld/d/b/v3$o;)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->E0()Ld/d/a/a3;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/d/b/v3;->N0(Ld/d/b/v3$c;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startPreview: set PictureSize with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->m1()Ld/d/a/e3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Module"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->m1()Ld/d/a/e3;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/d/b/v3;->e1(Ld/d/a/e3;)V

    .line 8
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->m6()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->n6()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget v0, v0, Ld/d/a/c6/g8/n1;->F:I

    invoke-virtual {p1, v0}, Ld/d/b/v3;->c1(I)V

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "startPreview: set PictureFormat to "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object p0, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget p0, p0, Ld/d/a/c6/g8/n1;->F:I

    invoke-static {p0}, Ld/d/a/a6/a/b/a;->q(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "HEIC"

    goto :goto_0

    :cond_1
    const-string p0, "JPEG"

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    .line 12
    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    const/16 p0, 0x23

    .line 13
    invoke-virtual {p1, p0}, Ld/d/b/v3;->c1(I)V

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo p1, "startPreview: set PictureFormat to YUV"

    .line 14
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public static synthetic xg(Ld/d/a/c6/l7;)Ld/d/b/v3$a;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/l7;->Q8:Ld/d/b/v3$a;

    return-object p0
.end method

.method private xk()Z
    .locals 3

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->n3()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/d3;->g9(I)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/d3;->k4(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->Za()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->hb()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->W5()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-static {}, Ld/d/a/d3;->q6()Z

    move-result p0

    return p0

    .line 5
    :cond_2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->y()I

    move-result v0

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/c6/j8/b/q;->w()I

    move-result v2

    if-ne v0, v2, :cond_3

    .line 6
    invoke-static {}, Ld/d/a/d3;->q6()Z

    move-result p0

    return p0

    .line 7
    :cond_3
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->d0()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 8
    invoke-static {}, Ld/d/a/d3;->q6()Z

    move-result p0

    return p0

    :cond_4
    return v1
.end method

.method public static synthetic yg(Ld/d/a/c6/l7;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/l7;->y9:Z

    return p0
.end method

.method private yh()Ld/d/b/k5$b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/d/b/v3;->P()Ld/d/b/k5;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 4
    invoke-virtual {p0}, Ld/d/b/k5;->f()Ld/d/b/k5$b;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static synthetic yj(Ljava/util/Optional;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/l6/g/c1;

    invoke-interface {p0}, Ld/d/a/l6/g/c1;->show()V

    return-void
.end method

.method private yk(Landroid/hardware/camera2/CaptureResult;Ld/d/b/k5$b;)Z
    .locals 9
    .param p1    # Landroid/hardware/camera2/CaptureResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ld/d/b/k5$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "previewResult",
            "previewParam"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Ld/d/b/z3;->M()I

    move-result v4

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    .line 5
    :goto_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/b;->k()Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    if-nez v4, :cond_3

    .line 6
    iget-object v4, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {v4}, Ld/d/a/d4;->e()Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v2

    goto :goto_3

    :cond_3
    move v4, v3

    :goto_3
    const-string v5, "Camera2Module"

    if-eqz v4, :cond_5

    if-eqz p2, :cond_5

    if-eqz p1, :cond_5

    .line 7
    sget-object v6, Ld/d/b/r5/yo;->r0:Ld/d/b/r5/zo;

    invoke-static {p1, v6}, Ld/d/b/r5/ap;->m(Landroid/hardware/camera2/CaptureResult;Ld/d/b/r5/zo;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Byte;

    .line 8
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "preview trigger hdr "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v5, v7, v8}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_4

    .line 9
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6

    if-eqz v6, :cond_4

    .line 10
    iput-boolean v2, p2, Ld/d/b/k5$b;->a:Z

    .line 11
    iget-object v6, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-static {v6, p2, p1, v1}, Ld/d/b/l5;->p(Ld/d/a/c6/d8/t;Ld/d/b/k5$b;Landroid/hardware/camera2/CaptureResult;Ld/d/b/z3;)I

    move-result p1

    iput p1, p2, Ld/d/b/k5$b;->b:I

    goto :goto_4

    :cond_4
    move v4, v3

    .line 12
    :cond_5
    :goto_4
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object p1

    invoke-virtual {p1, v3}, Ld/d/b/z3;->d4(I)V

    .line 13
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object p1

    invoke-virtual {p1, v3}, Ld/d/b/z3;->u5(I)V

    .line 14
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 15
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->ub()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 16
    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/v3;->d0()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 17
    invoke-static {v0}, Ld/d/b/x3;->b3(Ld/d/b/w3;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "shouldDoMultiFrameCapture: return false in case of flash"

    .line 18
    invoke-static {v5, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 19
    :cond_6
    iget p1, p0, Ld/d/a/c6/k7;->g:I

    const/16 p2, 0xa7

    if-ne p1, p2, :cond_7

    .line 20
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->Qa()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 21
    invoke-interface {p1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/z3;->M2()Z

    move-result p1

    if-eqz p1, :cond_7

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "shouldDoMultiFrameCapture: SR is enabled for pro mode"

    .line 22
    invoke-static {v5, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 23
    :cond_7
    iget-boolean p1, p0, Ld/d/a/c6/l7;->V9:Z

    if-eqz p1, :cond_8

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "shouldDoMultiFrameCapture: SR is enabled for upscaling image"

    .line 24
    invoke-static {v5, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 25
    :cond_8
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->ca()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 26
    iget-boolean p1, p0, Ld/d/a/c6/l7;->l9:Z

    if-nez p1, :cond_a

    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p1

    if-nez p1, :cond_9

    iget p1, p0, Ld/d/a/c6/k7;->g:I

    const/16 p2, 0xab

    if-eq p1, p2, :cond_a

    :cond_9
    move p1, v2

    goto :goto_5

    :cond_a
    move p1, v3

    .line 27
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "shouldDoMultiFrameCapture: isShouldDoHHT="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isHHTDisabled="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld/d/a/c6/l7;->l9:Z

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, p2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    move p1, v3

    .line 28
    :goto_6
    iget p2, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {p2}, Ld/d/a/d3;->i1(I)F

    move-result p2

    .line 29
    invoke-static {v0}, Ld/d/b/x3;->Y0(Ld/d/b/w3;)Landroid/util/Range;

    move-result-object v1

    .line 30
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v6

    invoke-virtual {v6}, Ld/j/a/b;->n4()Z

    move-result v6

    if-nez v6, :cond_d

    .line 31
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v6

    invoke-virtual {v6}, Ld/j/a/b;->r2()Z

    move-result v6

    if-nez v6, :cond_d

    if-eqz v1, :cond_c

    .line 32
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_7

    :cond_c
    move p2, v3

    goto :goto_8

    :cond_d
    :goto_7
    move p2, v2

    :goto_8
    if-eqz p2, :cond_e

    .line 33
    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 34
    invoke-interface {p2}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p2

    if-eqz p2, :cond_e

    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 35
    invoke-interface {p2}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/b/z3;->L2()Z

    move-result p2

    if-eqz p2, :cond_e

    move p2, v2

    goto :goto_9

    :cond_e
    move p2, v3

    .line 36
    :goto_9
    iget-object v1, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {v1}, Ld/d/a/d4;->i()Z

    move-result v1

    if-eqz v1, :cond_f

    if-nez p2, :cond_f

    move v1, v2

    goto :goto_a

    :cond_f
    move v1, v3

    .line 37
    :goto_a
    iget-object v6, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v6}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v6

    invoke-virtual {p0, v6, v0}, Ld/d/a/c6/l7;->Qg(Ld/d/b/v3;Ld/d/b/w3;)Z

    move-result v0

    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "shouldDoMultiFrameCapture: shouldDoSR: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", isMotionExisted: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", isSuperNightSePriority: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, p2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_16

    if-eqz v1, :cond_10

    .line 39
    iget p2, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {p2}, Ld/d/a/d3;->g2(I)Z

    move-result p2

    iput-boolean p2, p0, Ld/d/a/c6/l7;->T9:Z

    xor-int/lit8 v1, p2, 0x1

    .line 40
    invoke-virtual {p0, v2}, Ld/d/a/c6/l7;->pl(Z)V

    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "shouldDoMultiFrameCapture: shouldDoSR\uff1a"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v5, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    :cond_10
    iget p2, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {p2}, Ld/d/a/d3;->m3(I)Z

    move-result p2

    .line 43
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0, p2}, Ld/d/b/z3;->c4(Z)V

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "shouldDoMultiFrameCapture: isMotionCapture\uff1a"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " shouldDoSR: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v1, :cond_18

    const/4 v0, 0x3

    const/4 v6, 0x4

    if-eqz p2, :cond_14

    .line 46
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Oj()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->r8()Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_b

    :cond_11
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "shouldDoMultiFrameCapture\uff1ause mfnr replace AIS"

    .line 47
    invoke-static {v5, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_12
    :goto_b
    if-eqz v4, :cond_13

    .line 48
    iget p1, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {p1}, Ld/d/a/d3;->n3(I)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 49
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object p0

    invoke-virtual {p0, v6}, Ld/d/b/z3;->d4(I)V

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "shouldDoMultiFrameCapture\uff1aselect AIS2 in HDR & motion scenario"

    .line 50
    invoke-static {v5, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 51
    :cond_13
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/z3;->d4(I)V

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "shouldDoMultiFrameCapture\uff1aselect AIS1 in motion scenario"

    .line 52
    invoke-static {v5, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 53
    :cond_14
    iget-object v7, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v7}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v7

    invoke-static {v7}, Ld/d/a/d3;->u4(Ld/d/b/w3;)Z

    move-result v7

    if-eqz v7, :cond_15

    .line 54
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object p0

    invoke-virtual {p0, v6}, Ld/d/b/z3;->d4(I)V

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "shouldDoMultiFrameCapture: select AIS2 in device that supports AIS2"

    .line 55
    invoke-static {v5, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 56
    :cond_15
    iget-object v6, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v6}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v6

    invoke-static {v6}, Ld/d/a/d3;->r4(Ld/d/b/w3;)Z

    move-result v6

    if-eqz v6, :cond_18

    .line 57
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/z3;->d4(I)V

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "shouldDoMultiFrameCapture: select AIS1 in device that supports AIS1"

    .line 58
    invoke-static {v5, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 59
    :cond_16
    iget-boolean p2, p0, Ld/d/a/c6/l7;->T9:Z

    if-eqz p2, :cond_17

    .line 60
    iput-boolean v3, p0, Ld/d/a/c6/l7;->T9:Z

    .line 61
    invoke-virtual {p0, v2}, Ld/d/a/c6/l7;->pl(Z)V

    :cond_17
    move p2, v3

    .line 62
    :cond_18
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v6, 0xad

    if-ne v0, v6, :cond_19

    .line 63
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    iget-object v6, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v6}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v6

    invoke-virtual {v0, v6}, Ld/j/a/b;->Q3(Z)Z

    move-result v0

    goto :goto_c

    :cond_19
    move v0, v3

    :goto_c
    if-nez v4, :cond_1b

    if-nez p1, :cond_1b

    .line 64
    iget-boolean p1, p0, Ld/d/a/c6/l7;->j9:Z

    if-nez p1, :cond_1b

    if-nez v1, :cond_1b

    if-nez v0, :cond_1b

    if-eqz p2, :cond_1a

    goto :goto_d

    :cond_1a
    move v2, v3

    .line 65
    :cond_1b
    :goto_d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "shouldDoMultiFrameCapture: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " | "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ld/d/a/c6/l7;->j9:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public static synthetic zg(Ld/d/a/c6/l7;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/l7;->w9:I

    return p0
.end method

.method private zi()Z
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportEnableHighQualityQuickShotByTag"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Dh()Z

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Ch()Z

    move-result p0

    return p0
.end method

.method public static synthetic zj(Ld/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b1;->setActiveIndicator(I)V

    return-void
.end method

.method private zk(Landroid/hardware/camera2/CaptureResult;)Z
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportedQcfa"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    iget-object v1, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v1, v1, Ld/d/a/c6/g8/v1/e;->i:Z

    invoke-virtual {p0}, Ld/d/a/c6/l7;->di()Z

    move-result v2

    invoke-static {v0, v1, v2}, Ld/d/a/c6/g8/k1;->d(Ld/d/a/c6/d8/t;ZZ)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->o4(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 4
    invoke-static {p1}, Ld/d/b/e4;->W(Landroid/hardware/camera2/CaptureResult;)Z

    move-result p0

    return p0

    .line 5
    :cond_2
    sget-object p0, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, p0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "shouldDoQCFA: iso = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0xc8

    if-gt p0, p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method private zl()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {v0}, Ld/d/a/d4;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->l0()Ld/d/b/v3$i;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->da()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ld/d/b/v3$i;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ld/d/a/c6/l7;->vi()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    new-instance v0, Ld/d/b/v3$i;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ld/d/b/v3$i;-><init>(I)V

    invoke-virtual {p0, v0}, Ld/d/b/y3;->r4(Ld/d/b/v3$i;)V

    :cond_0
    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->El()V

    .line 7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->D9()Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->k4()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    :cond_2
    invoke-static {}, Ld/d/a/d3;->o4()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/c6/l7;->pl(Z)V

    :cond_3
    return-void
.end method


# virtual methods
.method public Ac()Z
    .locals 1

    .line 1
    iget p0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {p0}, Ld/d/a/d3;->l0(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p0

    const-string v0, "pref_camera_focus_shoot_key"

    .line 2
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

.method public Al()V
    .locals 1

    const v0, 0x7f12087a

    .line 1
    invoke-static {v0}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->l5(I)V

    return-void
.end method

.method public Bb(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resetFocusMode"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/k7;->Bb(Z)V

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->r1()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->o1()V

    :cond_0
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
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object p1

    iget-object p2, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-interface {p1, p2}, Ld/d/a/c6/d8/l;->P(Lcom/android/camera/Camera;)V

    .line 3
    new-instance p1, Ld/d/a/c6/g8/g1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Ld/d/a/c6/g8/g1;-><init>(Ld/d/a/c6/l7;Landroid/os/Looper;)V

    iput-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    .line 4
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object p1

    iget-object p2, p0, Ld/d/a/c6/l7;->ja:Ld/d/a/m4$l;

    invoke-virtual {p1, p2}, Ld/d/a/m4;->Z(Ld/d/a/m4$l;)V

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Jk()Z

    move-result p1

    iput-boolean p1, p0, Ld/d/a/c6/l7;->L9:Z

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/l7;->zf()V

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/l7;->oh()Ld/d/a/c6/g8/i1;

    move-result-object p0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld/d/a/c6/g8/i1;->T:Z

    return-void
.end method

.method public Bh()Ld/d/a/c6/g8/r1;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/l7;->ba:Ld/d/a/c6/g8/r1;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/d/a/c6/g8/r1;

    invoke-direct {v0, p0}, Ld/d/a/c6/g8/r1;-><init>(Ld/d/a/c6/u7;)V

    iput-object v0, p0, Ld/d/a/c6/l7;->ba:Ld/d/a/c6/g8/r1;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/l7;->ba:Ld/d/a/c6/g8/r1;

    return-object p0
.end method

.method public synthetic Bi(Ld/d/a/l6/g/k1;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/l7;->Ai(Ld/d/a/l6/g/k1;)V

    return-void
.end method

.method public synthetic Bj(Ld/d/a/l6/g/f2;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/l7;->Aj(Ld/d/a/l6/g/f2;)V

    return-void
.end method

.method public Bk(J)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "captureStartTime"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Ld/d/b/v3;->Z(J)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p1, p2}, Ld/d/b/v3;->g0(J)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    .line 4
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mMultiSnapStatus: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean v0, v0, Ld/d/a/c6/g8/o1;->f:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mBlockQuickShot: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ld/d/a/c6/l7;->o9:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isQuickShot: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isHighQualityQuickShot: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isParallel = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v0, v0, Ld/d/a/c6/g8/v1/e;->i:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v4, "Camera2Module"

    invoke-static {v4, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/l7;->K2()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean p2, p2, Ld/d/a/c6/g8/o1;->f:Z

    if-nez p2, :cond_4

    iget-boolean p2, p0, Ld/d/a/c6/l7;->o9:Z

    if-eqz p2, :cond_4

    iget p2, p0, Ld/d/a/c6/l7;->w9:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_4

    if-nez p1, :cond_4

    if-nez v3, :cond_4

    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 6
    invoke-direct {p0}, Ld/d/a/c6/l7;->yh()Ld/d/b/k5$b;

    move-result-object p2

    invoke-interface {p1, p2}, Ld/d/a/c6/d8/t;->b2(Ld/d/b/k5$b;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Ld/d/a/c6/l7;->V8:Z

    if-nez p1, :cond_4

    .line 7
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->s5()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->V0()Z

    move-result p0

    if-nez p0, :cond_4

    .line 8
    :cond_3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->n6()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    return v1
.end method

.method public Bl()V
    .locals 1

    const v0, 0x7f12088d

    .line 1
    invoke-static {v0}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->n5(I)V

    return-void
.end method

.method public Ch()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportEnableHighQualityQuickShotByTag"
        type = 0x2
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public D0()V
    .locals 6

    .line 1
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/c6/g7;->a:Ld/d/a/c6/g7;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Yd()V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "Camera2Module"

    const-string/jumbo v0, "updatePreviewSurface failed because activity is null"

    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v2

    iget v2, v2, Ld/d/a/e3;->a:I

    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v3

    iget v3, v3, Ld/d/a/e3;->b:I

    invoke-virtual {p0, v2, v3}, Ld/d/a/c6/k7;->og(II)V

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->da()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    const-string v3, "Camera2Module"

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updatePreviewSurface: surfaceTexture = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    .line 9
    iget-object v1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Z9()J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Ld/d/a/c6/d8/o;->X(J)V

    .line 10
    :cond_2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->O1()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 12
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, v1}, Ld/d/b/v3;->D1(Landroid/view/Surface;)Z

    .line 13
    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public D9()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public Dh()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportEnableHighQualityQuickShotByTag"
        type = 0x2
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public synthetic Di(Lcom/android/camera/Camera;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/l7;->Ci(Lcom/android/camera/Camera;)V

    return-void
.end method

.method public synthetic Dj()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/l7;->Cj()V

    return-void
.end method

.method public Ek()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->b0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->m0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->d1()I

    move-result v1

    if-lez v1, :cond_1

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/o;->t0(Z)V

    .line 5
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/d/a/c6/k1;->a:Ld/d/a/c6/k1;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/y3;->c6()V

    .line 7
    invoke-virtual {p0, v1, v1}, Ld/d/a/c6/l7;->hl(ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public El()V
    .locals 6
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSuperResolution"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Sg()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result v0

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->D9()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->k4()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->Y()Ld/d/a/l5/e/j/y;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/y;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->S6()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "UltraPixel: digital zoom, disable SR"

    .line 6
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->R6()Z

    move-result v0

    if-eqz v0, :cond_4

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "UltraPixel: optical zoom, disable SR"

    .line 8
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_3
    :goto_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-boolean p0, p0, Ld/d/a/c6/l7;->V9:Z

    invoke-virtual {v0, p0}, Ld/d/b/y3;->x5(Z)V

    return-void

    .line 10
    :cond_4
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Na()Ld/d/a/j7/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/j7/w;->sc()F

    move-result v0

    .line 11
    invoke-virtual {p0}, Ld/d/a/c6/l7;->fi()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 12
    iget-object v0, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {v0}, Ld/d/a/d4;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 13
    iget-object p0, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {p0}, Ld/d/a/d4;->l()V

    goto/16 :goto_3

    .line 14
    :cond_5
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/d/b/y3;->x5(Z)V

    goto/16 :goto_3

    .line 15
    :cond_6
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 16
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 17
    invoke-interface {v3}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/v3;->M()I

    move-result v3

    if-ne v3, v4, :cond_7

    goto :goto_1

    :cond_7
    move v4, v2

    .line 18
    :goto_1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Vh()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "currentZoomRatio: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "  isUW: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-object v0, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {v0}, Ld/d/a/d4;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 21
    iget-object p0, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {p0}, Ld/d/a/d4;->l()V

    goto :goto_2

    .line 22
    :cond_8
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/d/b/y3;->x5(Z)V

    :goto_2
    return-void

    .line 23
    :cond_9
    invoke-static {}, Ld/d/a/d3;->u5()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 24
    iget-object v0, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {v0}, Ld/d/a/d4;->i()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 25
    iget-object p0, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {p0}, Ld/d/a/d4;->l()V

    goto :goto_3

    .line 26
    :cond_a
    iget-object v0, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {v0}, Ld/d/a/d4;->h()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 27
    iget-object p0, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ld/d/a/d4;->m(I)V

    :cond_b
    :goto_3
    return-void
.end method

.method public Fb(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5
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

    if-eqz p2, :cond_9

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.media.action.VOICE_COMMAND"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Camera2Module"

    if-eqz v0, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "on Receive voice control broadcast action intent"

    .line 3
    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {p2}, Ld/d/a/b3;->l(Landroid/content/Intent;)Ld/d/a/b3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/b3;->t()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object p2, p0, Ld/d/a/c6/k7;->w:Landroid/content/Intent;

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v3, "CAPTURE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->p4()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "on voice control: block snap"

    .line 8
    invoke-static {v2, p2, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iput-object v3, p0, Ld/d/a/c6/k7;->w:Landroid/content/Intent;

    return-void

    .line 10
    :cond_2
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/o;->a0(I)V

    .line 11
    iget-object v0, p0, Ld/d/a/c6/l7;->P8:Ld/d/a/c6/g8/h1;

    iget-object v1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->d0()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/c6/g8/h1;->B(I)Z

    .line 12
    iput-object v3, p0, Ld/d/a/c6/k7;->w:Landroid/content/Intent;

    .line 13
    :goto_0
    invoke-static {p2}, Ld/d/a/b3;->V(Landroid/content/Intent;)V

    goto :goto_2

    .line 14
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.android.camera.action.SPEECH_SHUTTER"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "on Receive speech shutter broadcast action intent"

    .line 15
    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p0}, Ld/d/a/c6/l7;->p4()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ld/d/a/c6/l7;->yd()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 17
    :cond_4
    invoke-static {}, Ld/d/a/l6/g/s1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ld/d/a/c6/a4;->a:Ld/d/a/c6/a4;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "on Speech shutter: ingore caz mode changing"

    .line 18
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 19
    :cond_5
    invoke-static {}, Ld/d/a/l6/g/n3/a;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v4, Ld/d/a/c6/d;->a:Ld/d/a/c6/d;

    invoke-virtual {v0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "onBroadcastReceived: OCR content displaying, ignore speech shutter"

    .line 20
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 21
    :cond_6
    iget-object v0, p0, Ld/d/a/c6/l7;->P8:Ld/d/a/c6/g8/h1;

    const/16 v1, 0x6e

    invoke-virtual {v0, v1}, Ld/d/a/c6/g8/h1;->B(I)Z

    goto :goto_2

    :cond_7
    :goto_1
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "on Speech shutter: block snap"

    .line 22
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 23
    :cond_8
    :goto_2
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->Fb(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public Fh()Ld/d/a/e5/d/l;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public synthetic Fi(Ld/d/a/l6/g/k1;)[Landroid/graphics/RectF;
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/l7;->Ei(Ld/d/a/l6/g/k1;)[Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public Fk(I)Z
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startNormalCapture mode -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Module"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/f2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ld/d/a/c6/d1;

    invoke-direct {v2, p0}, Ld/d/a/c6/d1;-><init>(Ld/d/a/c6/l7;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->l0()Ld/d/a/c7/y1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c7/y1;->p()V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->S()Ld/d/a/v6/m;

    move-result-object v0

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v2

    invoke-static {v2}, Ld/d/b/x3;->I4(Ld/d/b/w3;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ld/d/a/v6/m;->f0(Z)V

    .line 5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->l6()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Ld/j/a/d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/l7;->oh()Ld/d/a/c6/g8/i1;

    move-result-object v0

    iget-boolean v0, v0, Ld/d/a/c6/g8/i1;->T:Z

    if-nez v0, :cond_3

    invoke-static {}, Ld/d/a/z4;->C2()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo p0, "startNormalCapture: skip capture due to low memory"

    .line 7
    invoke-static {v1, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 8
    :cond_0
    invoke-static {}, Ld/d/a/v6/v;->K()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    iget-object p1, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {p1}, Ld/d/a/x6/l0;->E7()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/m/c1;->P0()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    :cond_1
    iget-object p0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {p0}, Ld/d/a/x6/l0;->E8()V

    .line 11
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Not enough space or storage not ready. remaining="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-static {}, Ld/d/a/v6/v;->w()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-static {v1, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 14
    :cond_3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->N()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->S()Ld/d/a/v6/m;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 15
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->S()Ld/d/a/v6/m;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/a/v6/m;->c0(Z)V

    .line 16
    :cond_4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-nez v0, :cond_5

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo p1, "startNormalCapture exception: cameraDevice is null!"

    .line 17
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 18
    :cond_5
    new-instance v10, Ld/d/b/k5$b;

    invoke-direct {v10}, Ld/d/b/k5$b;-><init>()V

    .line 19
    move-object v3, v0

    check-cast v3, Ld/d/b/i4;

    invoke-virtual {v3}, Ld/d/b/i4;->v3()Le/c;

    move-result-object v3

    iput-object v3, v10, Ld/d/b/k5$b;->f:Le/c;

    .line 20
    invoke-static {}, Ld/d/a/d3;->g4()Z

    move-result v3

    iput-boolean v3, v10, Ld/d/b/k5$b;->k:Z

    .line 21
    invoke-virtual {v0}, Ld/d/b/v3;->G()Landroid/hardware/camera2/CaptureResult;

    move-result-object v11

    .line 22
    invoke-virtual {p0, v11, v10}, Ld/d/a/c6/l7;->bk(Landroid/hardware/camera2/CaptureResult;Ld/d/b/k5$b;)V

    .line 23
    iget-object v3, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v4, 0x32

    invoke-virtual {p0}, Ld/d/a/c6/l7;->Hg()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 24
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v3

    iget-boolean v4, p0, Ld/d/a/c6/l7;->p9:Z

    invoke-virtual {v3, v4}, Ld/d/b/y3;->c5(Z)V

    .line 25
    invoke-virtual {p0}, Ld/d/a/c6/l7;->jl()V

    .line 26
    invoke-virtual {v0}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->b2()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 27
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->M4(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ld/d/a/c6/l7;->ea:Ld/d/a/c6/g8/e1;

    iget-boolean v0, v0, Ld/d/a/c6/g8/e1;->e:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 28
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->x1()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 29
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/b/y3;->X2(Z)V

    .line 30
    invoke-direct {p0}, Ld/d/a/c6/l7;->kk()V

    .line 31
    :cond_6
    iget-boolean v0, p0, Ld/d/a/c6/l7;->x9:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Ld/d/a/c6/l7;->Y8:Z

    if-nez v0, :cond_7

    .line 32
    invoke-direct {p0}, Ld/d/a/c6/l7;->mk()V

    .line 33
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startNormalCapture ButtonStatus: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->N()Z

    move-result v6

    .line 35
    iget v7, p0, Ld/d/a/c6/k7;->w8:I

    iget-object v8, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 36
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Ue()Z

    move-result v9

    move-object v3, p0

    move-object v4, v10

    move-object v5, v11

    .line 37
    invoke-static/range {v3 .. v9}, Ld/d/b/l5;->b(Ld/d/a/c6/l7;Ld/d/b/k5$b;Landroid/hardware/camera2/CaptureResult;ZILd/d/a/c6/d8/t;Z)Ld/d/b/k5;

    move-result-object v0

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "create snapParamV2: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    invoke-direct {p0, v0}, Ld/d/a/c6/l7;->Jg(Ld/d/b/k5;)V

    if-nez v0, :cond_8

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "create snapParamV1: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result v0

    invoke-static {v0, v10, v11}, Ld/d/b/l5;->a(ILd/d/b/k5$b;Landroid/hardware/camera2/CaptureResult;)Ld/d/b/k5;

    move-result-object v0

    .line 42
    :cond_8
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v3

    invoke-virtual {v3, v0}, Ld/d/b/v3;->i1(Ld/d/b/k5;)V

    .line 43
    invoke-direct {p0, v0}, Ld/d/a/c6/l7;->Qj(Ld/d/b/k5;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 44
    iget-object v0, p0, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    if-eqz v0, :cond_9

    .line 45
    new-instance v3, Ld/d/a/c6/n0;

    invoke-direct {v3, p0}, Ld/d/a/c6/n0;-><init>(Ld/d/a/c6/l7;)V

    const/4 v4, 0x0

    sget-object v5, Ld/n/f/j/k;->h:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v3, v4, v5}, Ld/d/a/c6/j8/b/l;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;Lio/reactivex/Scheduler;)V

    goto :goto_0

    :cond_9
    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "takePicture play sound"

    .line 46
    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    invoke-virtual {p0, v2}, Ld/d/a/c6/k7;->i0(I)V

    .line 48
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {v0}, Ld/d/a/c6/g8/k1;->a(Lcom/android/camera/Camera;)V

    .line 49
    :cond_a
    :goto_0
    invoke-static {}, Ld/d/a/d3;->u5()Z

    move-result v0

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    .line 50
    iput-boolean v4, p0, Ld/d/a/c6/l7;->o9:Z

    .line 51
    iput v3, p0, Ld/d/a/c6/l7;->w9:I

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "isSuperNightOn, and block quick shot"

    .line 52
    invoke-static {v1, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 53
    :cond_b
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Pj()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_c

    iget p1, p0, Ld/d/a/c6/l7;->w9:I

    if-ne p1, v3, :cond_c

    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "startNormalCapture force set CameraStateConstant.IDLE"

    .line 54
    invoke-static {v1, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1, v4}, Ld/d/a/c6/d8/t;->i0(I)V

    .line 56
    invoke-virtual {p0, v4}, Ld/d/a/c6/k7;->S(Z)V

    goto :goto_1

    .line 57
    :cond_c
    iput-boolean v4, p0, Ld/d/a/c6/l7;->o9:Z

    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isParallelSessionEnable:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/d/a/c6/l7;->Me()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", and block quick shot"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    :goto_1
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->S()Ld/d/a/v6/m;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    invoke-virtual {p1, p0, v0, v1}, Ld/d/b/v3;->A1(Ld/d/b/v3$m;Ld/n/f/i/y;Ld/d/a/c6/j8/b/l;)V

    return v4
.end method

.method public Ga(Ld/d/b/h5;Landroid/hardware/camera2/CaptureResult;)V
    .locals 6
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "quickViewParam",
            "partialResult"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->v8()Z

    move-result p2

    const-string v0, "Camera2Module"

    const/4 v1, 0x0

    if-nez p2, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "onCaptureProgress: departed"

    .line 2
    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    iget-boolean v3, p1, Ld/d/b/h5;->a:Z

    .line 4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    iget-boolean v3, p1, Ld/d/b/h5;->b:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    iget-boolean v5, p1, Ld/d/b/h5;->c:Z

    .line 5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v2, v3

    const/4 v3, 0x3

    iget-boolean v5, p1, Ld/d/b/h5;->d:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v2, v3

    const-string v3, "onCaptureProgress: quick = %b, anchorFrame = %b, doAnchor = %b, anchorPixel = %b"

    .line 6
    invoke-static {p2, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    invoke-static {v0, p2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-direct {p0, p1, v4}, Ld/d/a/c6/l7;->Tj(Ld/d/b/h5;I)V

    return-void
.end method

.method public Gg(Z)V
    .locals 5
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportDocumentMode1"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "showProgress"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "blockSnapClickUntilFinish: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/d/a/c6/l7;->C9:Z

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v2, 0x3d

    const-wide/16 v3, 0x1388

    invoke-virtual {p0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    if-eqz p1, :cond_0

    .line 4
    invoke-static {v0, v1}, Ld/d/a/c6/d8/u;->n(ZZ)V

    :cond_0
    return-void
.end method

.method public Gk()V
    .locals 10

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-direct {p0, v1}, Ld/d/a/c6/l7;->wk(Ld/d/b/v3;)V

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/l7;->Xk()V

    .line 4
    invoke-direct {p0, v1}, Ld/d/a/c6/l7;->Lh(Ld/d/b/v3;)I

    move-result v3

    .line 5
    invoke-direct {p0}, Ld/d/a/c6/l7;->eh()Landroid/view/Surface;

    move-result-object v2

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/l7;->f0()I

    move-result v6

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "startPreview: operatingMode = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v7, "Camera2Module"

    invoke-static {v7, v0, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-direct {p0}, Ld/d/a/c6/l7;->Gh()Landroid/view/Surface;

    move-result-object v5

    .line 9
    iget v0, p0, Ld/d/a/c6/l7;->h9:I

    iget-object v7, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v7, v7, Ld/d/a/c6/g8/v1/e;->i:Z

    iget v8, p0, Ld/d/a/c6/k7;->g:I

    const/16 v9, 0xa3

    if-ne v8, v9, :cond_0

    const/4 v4, 0x1

    :cond_0
    move v8, v4

    move v4, v0

    move-object v9, p0

    invoke-virtual/range {v1 .. v9}, Ld/d/b/v3;->r1(Landroid/view/Surface;IILandroid/view/Surface;IZZLd/d/b/v3$e;)V

    .line 10
    :cond_1
    iget-object p0, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    invoke-virtual {p0}, Ld/d/a/c6/g8/v1/e;->l()V

    return-void
.end method

.method public H3(Ld/n/f/i/a0;Ld/d/b/f4;)Ld/n/f/i/a0;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parallelTaskData",
            "captureStartParam"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->E1()V

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Ld/d/a/c6/l7;->Kg(Ld/n/f/i/a0;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    .line 4
    :cond_1
    invoke-direct {p0}, Ld/d/a/c6/l7;->gk()V

    .line 5
    invoke-direct {p0, p1, p2}, Ld/d/a/c6/l7;->fk(Ld/n/f/i/a0;Ld/d/b/f4;)V

    .line 6
    invoke-direct {p0, p1, p2}, Ld/d/a/c6/l7;->sl(Ld/n/f/i/a0;Ld/d/b/f4;)V

    .line 7
    iget-object p2, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v0, p2, Ld/d/a/c6/g8/v1/e;->i:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p2, p1, v0}, Ld/d/a/c6/g8/v1/e;->b(Ld/n/f/i/a0;Z)V

    .line 9
    :cond_2
    invoke-direct {p0}, Ld/d/a/c6/l7;->ik()V

    .line 10
    invoke-direct {p0}, Ld/d/a/c6/l7;->Kh()V

    return-object p1
.end method

.method public Hg()J
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/d3;->u5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x5dc0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2ee0

    :goto_0
    return-wide v0
.end method

.method public synthetic Hi(ZZZLd/d/a/l6/g/k1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ld/d/a/c6/l7;->Gi(ZZZLd/d/a/l6/g/k1;)V

    return-void
.end method

.method public Ia()Ld/d/a/g5/g;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->B8:Ld/d/a/g5/g;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/d/a/c6/l7$d;

    invoke-direct {v0, p0, p0}, Ld/d/a/c6/l7$d;-><init>(Ld/d/a/c6/l7;Ld/d/a/c6/u7;)V

    iput-object v0, p0, Ld/d/a/c6/k7;->B8:Ld/d/a/g5/g;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->B8:Ld/d/a/g5/g;

    return-object p0
.end method

.method public If()V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->If()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    invoke-virtual {v0}, Ld/d/a/c6/g8/v1/e;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Ng()V

    :cond_0
    return-void
.end method

.method public Ih(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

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

    return-void
.end method

.method public synthetic Ij()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/l7;->Hj()V

    return-void
.end method

.method public Ik(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clearFaces"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->b0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->m0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/y3;->d6()V

    .line 6
    :cond_2
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/o;->t0(Z)V

    .line 7
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/d/a/c6/o1;->a:Ld/d/a/c6/o1;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    invoke-virtual {p0, v1, p1}, Ld/d/a/c6/l7;->hl(ZZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public Jh(ZZ)V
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

    new-instance v2, Ld/d/a/c6/r0;

    invoke-direct {v2, p0, p1, v0, p2}, Ld/d/a/c6/r0;-><init>(Ld/d/a/c6/l7;ZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public synthetic Ji(I)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/l7;->Ii(I)V

    return-void
.end method

.method public Jk()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public K2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/l7;->W8:Z

    return p0
.end method

.method public K9(FF)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "eventX",
            "eventY"
        }
    .end annotation

    float-to-int p1, p1

    float-to-int p2, p2

    .line 1
    invoke-virtual {p0, p1, p2}, Ld/d/a/c6/k7;->Je(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Ld/d/a/c6/l7;->da(IIZ)V

    .line 3
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->I0()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {p1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/z3;->c0()I

    move-result p1

    const-string p2, "manual"

    invoke-static {p2}, Ld/d/a/j5/f;->a(Ljava/lang/String;)I

    move-result p2

    if-eq p1, p2, :cond_1

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->R0()V

    :cond_1
    return-void
.end method

.method public synthetic Kj(ZZLd/d/a/l6/g/k1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/d/a/c6/l7;->Jj(ZZLd/d/a/l6/g/k1;)V

    return-void
.end method

.method public Kk()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Lf()V
    .locals 2

    const-string v0, "Camera2Module"

    const-string v1, "pausePreview"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->u0()V

    .line 4
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/t;->i0(I)V

    return-void
.end method

.method public Lg()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/c6/g8/p1;->m()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->u2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->G0()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->N()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    .line 5
    invoke-virtual {v0}, Ld/d/a/x6/l0;->E7()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    .line 6
    invoke-virtual {p0}, Ld/d/a/x6/l0;->Q()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public synthetic Li(Ld/d/b/v3;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/l7;->Ki(Ld/d/b/v3;)V

    return-void
.end method

.method public Lk()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportMtkIspHidl"
        type = 0x0
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public M0(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPreviewSessionSuccess: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "onPreviewSessionSuccess: null session."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ld/d/a/z4;->x0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p1}, Ld/d/a/c6/d8/o;->f0()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "onPreviewSessionSuccess: module is not alive."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ld/d/a/z4;->x0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->K2()Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    :cond_2
    invoke-direct {p0}, Ld/d/a/c6/l7;->dk()V

    return-void
.end method

.method public Me()Z
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->m6()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->n6()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/d3;->b3()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s1()I

    move-result v0

    invoke-static {v0}, Ld/d/a/c6/j8/b/q;->d0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->s4()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 4
    :cond_2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s1()I

    move-result v0

    invoke-static {v0}, Ld/d/a/c6/j8/b/q;->f0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->L8()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 5
    :cond_3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->N()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->A2()Z

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    return v1
.end method

.method public Mg()Z
    .locals 2

    .line 1
    sget-boolean v0, Ld/d/a/z4;->o0:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->N()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->P2()Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    .line 4
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->m6()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->n6()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public Mj(Ld/d/b/h5;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "param"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->m6()Z

    move-result v0

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->n6()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Ld/d/a/c6/l7;->c9:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, Ld/d/b/h5;->b:Z

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->h0()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, Ld/d/a/t5/b/t/a/b;

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    .line 4
    :goto_0
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/l5/e/m/c1;->s0()Ld/d/b/r5/bp/o;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 5
    invoke-virtual {v4}, Ld/d/b/r5/bp/o;->p()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 6
    invoke-virtual {v4}, Ld/d/b/r5/bp/o;->e()Z

    move-result v5

    if-eqz v5, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v5, "onShutter: not anchorFrame for night capture , read pixel"

    .line 7
    invoke-static {v1, v5, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld/d/f/e;->r(Landroid/content/Context;)Ld/d/f/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/f/e;->o()V

    .line 9
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    sget-object v0, Ld/n/g0/l0/c;->a:Ld/n/g0/l0/c;

    new-array v1, v3, [Ljava/lang/Object;

    iget-boolean p1, p1, Ld/d/b/h5;->f:Z

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-interface {p0, v0, v1}, Ld/d/a/c7/t1;->j(Ld/n/g0/l0/c;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v4, v3}, Ld/d/b/r5/bp/o;->y(Z)V

    goto/16 :goto_1

    .line 11
    :cond_2
    invoke-static {}, Ld/d/a/c6/g8/p1;->m()Z

    move-result v5

    if-nez v5, :cond_b

    if-nez v0, :cond_b

    .line 12
    iget-object v0, p1, Ld/d/b/h5;->e:Ld/d/a/c6/j8/b/l;

    if-eqz v0, :cond_3

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onShutter: not anchorFrame, check ButtonStatus: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Ld/d/b/h5;->e:Ld/d/a/c6/j8/b/l;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v0, p1, Ld/d/b/h5;->e:Ld/d/a/c6/j8/b/l;

    new-instance v1, Ld/d/a/c6/p1;

    invoke-direct {v1, p0, p1}, Ld/d/a/c6/p1;-><init>(Ld/d/a/c6/l7;Ld/d/b/h5;)V

    new-instance p1, Ld/d/a/c6/s1;

    invoke-direct {p1, p0}, Ld/d/a/c6/s1;-><init>(Ld/d/a/c6/l7;)V

    sget-object p0, Ld/n/f/j/k;->h:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1, p1, p0}, Ld/d/a/c6/j8/b/l;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;Lio/reactivex/Scheduler;)V

    goto/16 :goto_1

    :cond_3
    new-array v0, v2, [Ljava/lang/Object;

    const-string v5, "onShutter: not anchorFrame, read pixel"

    .line 15
    invoke-static {v1, v5, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    sget-object v0, Ld/n/g0/l0/c;->a:Ld/n/g0/l0/c;

    new-array v1, v3, [Ljava/lang/Object;

    iget-boolean p1, p1, Ld/d/b/h5;->f:Z

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-interface {p0, v0, v1}, Ld/d/a/c7/t1;->j(Ld/n/g0/l0/c;[Ljava/lang/Object;)V

    if-eqz v4, :cond_b

    .line 17
    invoke-virtual {v4, v3}, Ld/d/b/r5/bp/o;->y(Z)V

    goto/16 :goto_1

    .line 18
    :cond_4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->m6()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->n6()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p1, Ld/d/b/h5;->b:Z

    if-eqz v0, :cond_6

    .line 19
    invoke-static {}, Ld/d/a/c6/g8/p1;->m()Z

    move-result v0

    if-nez v0, :cond_6

    .line 20
    iget-object v0, p1, Ld/d/b/h5;->e:Ld/d/a/c6/j8/b/l;

    if-eqz v0, :cond_5

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onShutter: anchorFrame, check ButtonStatus: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Ld/d/b/h5;->e:Ld/d/a/c6/j8/b/l;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget-object v0, p1, Ld/d/b/h5;->e:Ld/d/a/c6/j8/b/l;

    new-instance v1, Ld/d/a/c6/o0;

    invoke-direct {v1, p0, p1}, Ld/d/a/c6/o0;-><init>(Ld/d/a/c6/l7;Ld/d/b/h5;)V

    new-instance p1, Ld/d/a/c6/w1;

    invoke-direct {p1, p0}, Ld/d/a/c6/w1;-><init>(Ld/d/a/c6/l7;)V

    sget-object p0, Ld/n/f/j/k;->h:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1, p1, p0}, Ld/d/a/c6/j8/b/l;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;Lio/reactivex/Scheduler;)V

    goto/16 :goto_1

    :cond_5
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "onShutter: anchorFrame, normal handle"

    .line 23
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget-boolean v0, p1, Ld/d/b/h5;->c:Z

    iget-boolean p1, p1, Ld/d/b/h5;->d:Z

    invoke-virtual {p0, v0, p1}, Ld/d/a/c6/l7;->Wj(ZZ)V

    goto/16 :goto_1

    .line 25
    :cond_6
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v3, 0xad

    if-eq v0, v3, :cond_8

    invoke-static {}, Ld/d/a/c6/g8/p1;->m()Z

    move-result v0

    if-nez v0, :cond_8

    .line 26
    iget-object v0, p1, Ld/d/b/h5;->e:Ld/d/a/c6/j8/b/l;

    if-eqz v0, :cond_7

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onShutter: not preview thumbnail, check ButtonStatus: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Ld/d/b/h5;->e:Ld/d/a/c6/j8/b/l;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    iget-object v0, p1, Ld/d/b/h5;->e:Ld/d/a/c6/j8/b/l;

    new-instance v1, Ld/d/a/c6/c1;

    invoke-direct {v1, p0, p1}, Ld/d/a/c6/c1;-><init>(Ld/d/a/c6/l7;Ld/d/b/h5;)V

    const/4 p0, 0x0

    sget-object p1, Ld/n/f/j/k;->h:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1, p0, p1}, Ld/d/a/c6/j8/b/l;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;Lio/reactivex/Scheduler;)V

    goto :goto_1

    :cond_7
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "onShutter: not Preview thumbnail, normal handle"

    .line 29
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    iget-boolean p1, p1, Ld/d/b/h5;->f:Z

    invoke-virtual {p0, p1}, Ld/d/a/c6/l7;->Vj(Z)V

    goto :goto_1

    .line 31
    :cond_8
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->m6()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->n6()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 32
    :cond_9
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->s0()Ld/d/b/r5/bp/o;

    move-result-object v0

    .line 33
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/m/c1;->L0()Z

    move-result v3

    if-nez v3, :cond_a

    if-eqz v0, :cond_b

    .line 34
    invoke-virtual {v0}, Ld/d/b/r5/bp/o;->p()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 35
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "onShutter: mivi2.0 not Preview thumbnail, normal handle"

    .line 36
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    iget-boolean p1, p1, Ld/d/b/h5;->f:Z

    invoke-virtual {p0, p1}, Ld/d/a/c6/l7;->Vj(Z)V

    :cond_b
    :goto_1
    return-void
.end method

.method public Mk(IZLd/d/a/u5/l3/k0;J)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "takenNum",
            "isFrontCamera",
            "beautyValues",
            "timeStamp"
        }
    .end annotation

    if-eqz p2, :cond_0

    const-string p2, "front"

    goto :goto_0

    :cond_0
    const-string p2, "back"

    :goto_0
    move-object v1, p2

    .line 1
    iget v5, p0, Ld/d/a/c6/k7;->g:I

    move v0, p1

    move-object v2, p3

    move-wide v3, p4

    .line 2
    invoke-static/range {v0 .. v5}, Ld/d/a/u6/f;->T(ILjava/lang/String;Ld/d/a/u5/l3/k0;JI)V

    return-void
.end method

.method public Na()Ld/d/a/j7/w;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->A8:Ld/d/a/j7/w;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/d/a/c6/l7$e;

    invoke-direct {v0, p0, p0}, Ld/d/a/c6/l7$e;-><init>(Ld/d/a/c6/l7;Ld/d/a/c6/u7;)V

    iput-object v0, p0, Ld/d/a/c6/k7;->A8:Ld/d/a/j7/w;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->A8:Ld/d/a/j7/w;

    return-object p0
.end method

.method public Ne()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean v0, v0, Ld/d/a/c6/g8/o1;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->G0()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Ng()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/b3;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/a/b3;->G(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 4
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "Camera2Module"

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Ld/j/a/c;->f()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v5, "android.intent.extra.CAMERA_OPEN_ONLY"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lcom/android/camera/Camera;->zf()Z

    move-result v1

    if-nez v1, :cond_3

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkIntentAndCapture: MSG_STILL_CAPTURE, mHandler: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz p0, :cond_1

    const/16 v1, 0x34

    const-wide/16 v3, 0x3e8

    .line 9
    invoke-virtual {p0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 10
    :cond_1
    invoke-virtual {v0, v2}, Lcom/android/camera/Camera;->Zg(Z)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    .line 11
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p0, v3

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p0, v2

    const-string v0, "checkIntentAndCapture: reject by dialog. pause:%b , focus:%b"

    invoke-static {v4, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public synthetic Ni(Ld/d/b/h5;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/l7;->Mi(Ld/d/b/h5;)V

    return-void
.end method

.method public Nk(Ljava/util/Map;IZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "captureParams",
            "takenNum",
            "isBurst",
            "isNearRangeMode"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;IZZ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->d0()I

    move-result v1

    .line 3
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v2

    .line 4
    iget v3, p0, Ld/d/a/c6/k7;->g:I

    .line 5
    invoke-static {v1}, Ld/d/a/u6/f;->X3(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "attr_trigger_mode"

    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {}, Ld/d/a/d3;->g4()Z

    move-result v1

    const-string v4, "on"

    const-string v5, "off"

    if-eqz v1, :cond_0

    move-object v1, v4

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    const-string v6, "attr_liveshot"

    .line 7
    invoke-interface {p1, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {p3}, Ld/d/a/d3;->b0(Z)Ld/d/a/n3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "attr_quality"

    invoke-interface {p1, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_2

    if-nez p3, :cond_1

    .line 9
    invoke-static {}, Ld/d/a/d3;->V5()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->f0()Ld/d/a/l5/e/m/x0;

    move-result-object v0

    invoke-virtual {v0, v3}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v5

    :goto_1
    const-string v1, "attr_tiltshift"

    .line 11
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->i5()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    .line 14
    invoke-static {v0}, Ld/d/a/u6/f;->l(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr_document_mode"

    .line 15
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_2
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "attr_ai_shutter"

    goto :goto_2

    :cond_3
    const-string v0, "attr_predictive_shutter"

    .line 17
    :goto_2
    invoke-static {v3}, Ld/d/a/d3;->G2(I)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, v4

    goto :goto_3

    :cond_4
    move-object v1, v5

    .line 18
    :goto_3
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {p0}, Ld/d/a/c6/k7;->He()Z

    move-result v0

    const-string v1, "attr_heic"

    if-eqz v0, :cond_5

    .line 20
    iget-object v0, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget v0, v0, Ld/d/a/c6/g8/n1;->F:I

    invoke-static {v0}, Ld/d/a/a6/a/b/a;->q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 21
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :goto_4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->M8(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 23
    invoke-static {v3}, Ld/d/a/d3;->w4(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v4

    goto :goto_5

    :cond_6
    move-object v0, v5

    :goto_5
    const-string v1, "attr_near_range_mode"

    .line 24
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_7

    move-object p4, v4

    goto :goto_6

    :cond_7
    move-object p4, v5

    :goto_6
    const-string v0, "attr_near_range_status"

    .line 25
    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_8
    iget-object p0, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    iget-boolean p0, p0, Ld/d/a/c6/g8/p1;->f:Z

    if-eqz p0, :cond_9

    move-object v4, v5

    :cond_9
    const-string p0, "asd_super_night_tip"

    .line 27
    invoke-interface {p1, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "M_capture_"

    .line 28
    invoke-static {p0, p1}, Ld/d/a/u6/i;->k(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p3, :cond_a

    .line 29
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 30
    invoke-static {p2}, Ld/d/a/u6/f;->d(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "attr_burst_count"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "key_burst_shot_times"

    .line 31
    invoke-static {p1, p0}, Ld/d/a/u6/i;->m(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    return-void
.end method

.method public Of()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public Oh()V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSatPipSupported"
        type = 0x2
    .end annotation

    return-void
.end method

.method public Oj()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public Ok()V
    .locals 10

    .line 1
    iget-object v0, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget v0, v0, Ld/d/a/c6/g8/o1;->k:I

    .line 2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->r1()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "attr_3a_locked"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v5

    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/l;->getLocation()Landroid/location/Location;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    move v6, v9

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    iget-object v1, p0, Ld/d/a/c6/l7;->ea:Ld/d/a/c6/g8/e1;

    invoke-virtual {v1}, Ld/d/a/c6/g8/e1;->c()I

    move-result v7

    const/4 v4, 0x1

    move-object v1, p0

    move v3, v0

    invoke-virtual/range {v1 .. v7}, Ld/d/a/c6/k7;->gg(Ljava/util/Map;IZLd/d/a/u5/l3/k0;ZI)V

    .line 5
    new-instance v1, Ld/d/a/u6/i$b;

    invoke-direct {v1}, Ld/d/a/u6/i$b;-><init>()V

    .line 6
    iput v0, v1, Ld/d/a/u6/i$b;->a:I

    .line 7
    iput-boolean v9, v1, Ld/d/a/u6/i$b;->b:Z

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->getLocation()Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_1

    move v8, v9

    :cond_1
    iput-boolean v8, v1, Ld/d/a/u6/i$b;->c:Z

    .line 9
    iget-object v0, p0, Ld/d/a/c6/l7;->ea:Ld/d/a/c6/g8/e1;

    invoke-virtual {v0}, Ld/d/a/c6/g8/e1;->c()I

    move-result v0

    iput v0, v1, Ld/d/a/u6/i$b;->d:I

    .line 10
    iget-object v0, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    invoke-virtual {v0}, Ld/d/a/c6/g8/p1;->c()I

    move-result v0

    iput v0, v1, Ld/d/a/u6/i$b;->h:I

    .line 11
    iget-object v0, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    iget-boolean v0, v0, Ld/d/a/c6/g8/p1;->f:Z

    iput-boolean v0, v1, Ld/d/a/u6/i$b;->i:Z

    .line 12
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v0

    iput-object v0, v1, Ld/d/a/u6/i$b;->j:Ld/d/a/u5/l3/k0;

    .line 13
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->u0()Z

    move-result v0

    iput-boolean v0, v1, Ld/d/a/u6/i$b;->k:Z

    .line 14
    invoke-virtual {p0, v1}, Ld/d/a/c6/k7;->jg(Ld/d/a/u6/i$b;)V

    return-void
.end method

.method public Pb()Z
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "useLegacyFlashMode"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->ub()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->d0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Pg()Z
    .locals 6
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportMoreFrameCaptureLockAFAE"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    const-string v2, "mCamera2Device == null, return"

    .line 2
    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 3
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->Ba()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-virtual {v0}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/z3;->M2()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->T8()Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    .line 6
    :cond_2
    iget-object v2, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {v2}, Ld/d/a/d4;->e()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->B()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v2, v3

    goto :goto_0

    :cond_4
    move v2, v1

    .line 7
    :goto_0
    invoke-static {}, Ld/d/a/c6/w7;->y()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    iget-boolean v5, v4, Ld/d/a/c6/g8/p1;->j:Z

    if-nez v5, :cond_5

    if-nez v2, :cond_5

    .line 8
    invoke-virtual {v4}, Ld/d/a/c6/g8/p1;->l()Z

    move-result v4

    if-nez v4, :cond_5

    .line 9
    invoke-virtual {v0}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/b/z3;->M2()Z

    move-result v4

    if-nez v4, :cond_5

    return v1

    .line 10
    :cond_5
    iget-object v4, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    invoke-virtual {v4}, Ld/d/a/c6/g8/p1;->l()Z

    move-result v4

    if-eqz v4, :cond_6

    if-nez v2, :cond_6

    return v1

    .line 11
    :cond_6
    invoke-static {}, Ld/d/a/c6/w7;->y()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    iget-boolean v2, v2, Ld/d/a/c6/g8/p1;->j:Z

    if-eqz v2, :cond_8

    .line 12
    :cond_7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->db()Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    .line 13
    :cond_8
    iget-object v2, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {v2}, Ld/d/a/d4;->e()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 14
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/d/b/v3;->F1(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v1

    .line 15
    :cond_9
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->r1()Z

    move-result p0

    if-eqz p0, :cond_a

    return v1

    :cond_a
    return v3
.end method

.method public final Ph()Z
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s1()I

    move-result p0

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->s()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public synthetic Pi()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/l7;->Oi()V

    return-void
.end method

.method public Pj()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isFastShutterCallbackSupported"
        type = 0x0
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public Q(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "success"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/j/x0;->c0()Ld/d/a/l5/e/j/i0;

    move-result-object p1

    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {p1, v0}, Ld/d/a/l5/e/j/i0;->g(I)Z

    move-result p1

    const-string v0, "Camera2Module"

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "onCaptureCompleted: playCameraSound"

    .line 2
    invoke-static {v0, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {p1}, Ld/d/a/c6/g8/k1;->a(Lcom/android/camera/Camera;)V

    .line 4
    invoke-virtual {p0, v1}, Ld/d/a/c6/k7;->i0(I)V

    .line 5
    iget-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz p1, :cond_0

    .line 6
    sget-object v2, Ld/d/a/c6/l0;->a:Ld/d/a/c6/l0;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 7
    :cond_0
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ld/d/f/e;->r(Landroid/content/Context;)Ld/d/f/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/f/e;->o()V

    .line 8
    :cond_1
    invoke-direct {p0}, Ld/d/a/c6/l7;->Yh()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {p1}, Ld/d/a/d4;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "hdr support high quality quick shot, do not unlock AFAE"

    .line 9
    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-direct {p0, v1}, Ld/d/a/c6/l7;->Og(Z)V

    .line 11
    :goto_0
    iget-object p1, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    invoke-virtual {p1}, Ld/d/a/c6/g8/p1;->e()V

    .line 12
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 13
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 14
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->M4(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/d/a/c6/l7;->ea:Ld/d/a/c6/g8/e1;

    iget-boolean v0, v0, Ld/d/a/c6/g8/e1;->e:Z

    if-eqz v0, :cond_3

    .line 15
    invoke-virtual {p1}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/z3;->x1()Z

    move-result p1

    if-nez p1, :cond_3

    .line 16
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ld/d/b/y3;->X2(Z)V

    .line 17
    invoke-direct {p0}, Ld/d/a/c6/l7;->kk()V

    .line 18
    :cond_3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/j/x0;->c0()Ld/d/a/l5/e/j/i0;

    move-result-object p1

    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {p1, v0}, Ld/d/a/l5/e/j/i0;->g(I)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    .line 19
    invoke-virtual {p1}, Ld/d/a/x6/l0;->E7()Z

    move-result p1

    if-nez p1, :cond_4

    .line 20
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    sget-object p1, Ld/d/a/c6/i1;->a:Ld/d/a/c6/i1;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 21
    :cond_4
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/m/c1;->K0()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 22
    invoke-static {}, Ld/d/a/c6/g8/p1;->m()Z

    move-result p1

    if-nez p1, :cond_5

    .line 23
    iget-object p0, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    iget-object p0, p0, Ld/d/a/c6/g8/p1;->i:Lio/reactivex/subjects/PublishSubject;

    if-eqz p0, :cond_5

    const/4 p1, 0x2

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public Qf()V
    .locals 2

    const-string v0, "Camera2Module"

    const-string v1, "resumePreview"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/l7;->dk()V

    .line 3
    invoke-static {}, Ld/d/a/d3;->d3()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Ld/d/a/c6/l7;->o9:Z

    return-void
.end method

.method public Qg(Ld/d/b/v3;Ld/d/b/w3;)Z
    .locals 5
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMotionCaptureType"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "camera2Device",
            "cameraCapabilities"
        }
    .end annotation

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Ld/d/b/v3;->G()Landroid/hardware/camera2/CaptureResult;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2
    invoke-static {p1}, Ld/d/b/e4;->A(Landroid/hardware/camera2/CaptureResult;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "tag of motion capture type is: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, p2, [Ljava/lang/Object;

    const-string v4, "Camera2Module"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    move v2, p2

    goto :goto_0

    :cond_0
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v3

    invoke-virtual {v3, v0}, Ld/d/b/z3;->u5(I)V

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    if-nez v2, :cond_2

    .line 6
    invoke-static {p1}, Ld/d/b/e4;->M(Landroid/hardware/camera2/CaptureResult;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 7
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/z3;->D1()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move p2, v1

    :cond_3
    return p2
.end method

.method public Re()Z
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isScreenSlideSupported"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/o;->Q(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/l7;->K2()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    const-string v1, "bitmap cover"

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/o;->Q(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    const-string/jumbo v1, "snapshot"

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/o;->Q(Ljava/lang/String;)V

    .line 6
    :cond_1
    :goto_0
    iget-object p0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p0}, Ld/d/a/c6/d8/o;->q0()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public Rf()V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public Rh()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ai()Z

    move-result p0

    return p0
.end method

.method public synthetic Ri(Ld/d/b/h5;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/l7;->Qi(Ld/d/b/h5;)V

    return-void
.end method

.method public Rj(ZJ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "success",
            "captureStartTime"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    invoke-virtual {v0}, Ld/d/a/c6/g8/o1;->q()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-object v0, v0, Ld/d/a/c6/g8/o1;->i:Lio/reactivex/ObservableEmitter;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lio/reactivex/Emitter;->onComplete()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Ld/d/a/c6/l7;->uc(ZJI)V

    .line 5
    iget-object p0, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    invoke-virtual {p0}, Ld/d/a/c6/g8/p1;->e()V

    const/4 p0, 0x1

    .line 6
    invoke-static {p0}, Ld/n/f/e/e;->e(I)V

    return-void
.end method

.method public Rk()V
    .locals 0

    return-void
.end method

.method public S6()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Ac()Z

    move-result p0

    return p0
.end method

.method public Sg()Z
    .locals 5
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    const-string v1, "Camera2Module"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    const-string/jumbo v0, "updateSuperResolution: null camera device"

    .line 2
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    .line 4
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->y()I

    move-result v0

    invoke-static {v0}, Ld/d/a/c6/j8/b/q;->f0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "SR force off for ultra wide camera"

    .line 5
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 6
    :cond_2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->y()I

    move-result v0

    invoke-static {v0}, Ld/d/a/c6/j8/b/q;->d0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->ua()Z

    move-result v0

    if-nez v0, :cond_3

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "HAL doesn\'t support SR in macro mode."

    .line 8
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 9
    :cond_3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->y()I

    move-result v0

    invoke-static {v0}, Ld/d/a/c6/j8/b/q;->d0(I)Z

    move-result v0

    const-string v4, "macro camera prefers MFNR to SR"

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 10
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->H3(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array p0, v3, [Ljava/lang/Object;

    .line 11
    invoke-static {v1, v4, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 12
    :cond_4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->hb()Z

    move-result v0

    if-eqz v0, :cond_5

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {p0}, Ld/d/a/d3;->k4(I)Z

    move-result p0

    if-eqz p0, :cond_5

    new-array p0, v3, [Ljava/lang/Object;

    .line 13
    invoke-static {v1, v4, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 14
    :cond_5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->x7()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Ld/d/a/d3;->c5()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    return v3

    :cond_7
    :goto_0
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "SR is disabled"

    .line 15
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public Sh()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isFrontCUPLens"
        type = 0x0
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public Sj(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "switchOn"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Ld/d/g/d0;->d()Ld/d/g/d0;

    move-result-object p1

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->F1()I

    move-result p0

    invoke-virtual {p1, p0, v0}, Ld/d/g/d0;->g(II)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/d/g/d0;->d()Ld/d/g/d0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/g/d0;->k(I)V

    :goto_0
    return-void
.end method

.method public T8()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {v0}, Ld/d/a/x6/l0;->E7()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {v1}, Ld/d/a/x6/l0;->E8()V

    .line 3
    :cond_0
    iget-object v1, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean v1, v1, Ld/d/a/c6/g8/o1;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-wide/16 v3, 0x0

    .line 4
    invoke-virtual {p0, v2, v3, v4}, Ld/d/a/c6/l7;->Rj(ZJ)V

    :cond_1
    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 6
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->f3(Ld/d/b/w3;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    .line 7
    invoke-virtual {v0}, Ld/d/a/c6/g8/p1;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Yg()V

    :cond_4
    return-void
.end method

.method public Tg(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "quality"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->Y()Ld/d/a/l5/e/j/y;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/y;->t()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/16 v0, 0x5a

    .line 2
    invoke-static {p1, p0, v0}, Ld/d/a/z4;->r(III)I

    move-result p1

    :cond_0
    return p1
.end method

.method public synthetic Ti()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/l7;->Si()V

    return-void
.end method

.method public Ud(Ld/d/a/c6/i8/a/g;)V
    .locals 3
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

    iget-object v1, p0, Ld/d/a/c6/k7;->s:Ld/d/b/v3$g;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld/d/a/c6/i8/b/h0;-><init>(Ld/d/b/v3$g;Z)V

    invoke-virtual {p1, v0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 3
    new-instance v0, Ld/d/a/c6/i8/b/s0;

    invoke-direct {v0}, Ld/d/a/c6/i8/b/s0;-><init>()V

    invoke-virtual {p1, v0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 4
    new-instance v0, Ld/d/a/c6/i8/b/d1;

    invoke-direct {v0, v2}, Ld/d/a/c6/i8/b/d1;-><init>(Z)V

    invoke-virtual {p1, v0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 5
    new-instance v0, Ld/d/a/c6/i8/b/g1;

    iget-object v1, p0, Ld/d/a/c6/l7;->O9:Ld/d/a/k7/i;

    invoke-direct {v0, v1}, Ld/d/a/c6/i8/b/g1;-><init>(Ld/d/a/k7/i;)V

    invoke-virtual {p1, v0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 6
    new-instance v0, Ld/d/a/c6/i8/b/l0;

    invoke-direct {v0}, Ld/d/a/c6/i8/b/l0;-><init>()V

    invoke-virtual {p1, v0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 7
    new-instance v0, Ld/d/a/c6/i8/b/a1;

    invoke-direct {v0}, Ld/d/a/c6/i8/b/a1;-><init>()V

    invoke-virtual {p1, v0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 8
    new-instance v0, Ld/d/a/c6/i8/b/p0;

    invoke-direct {v0}, Ld/d/a/c6/i8/b/p0;-><init>()V

    invoke-virtual {p1, v0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 9
    new-instance v0, Ld/d/a/c6/i8/b/u;

    invoke-direct {v0}, Ld/d/a/c6/i8/b/u;-><init>()V

    invoke-virtual {p1, v0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 10
    new-instance v0, Ld/d/a/c6/i8/b/m0;

    invoke-static {}, Ld/d/a/c6/d8/u;->b()Ld/d/a/l6/g/t2;

    move-result-object v1

    invoke-direct {v0, v1}, Ld/d/a/c6/i8/b/m0;-><init>(Ld/d/a/l6/g/t2;)V

    invoke-virtual {p1, v0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 11
    new-instance v0, Ld/d/a/c6/i8/b/t;

    invoke-direct {v0}, Ld/d/a/c6/i8/b/t;-><init>()V

    invoke-virtual {p1, v0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 12
    new-instance v0, Ld/d/a/c6/i8/b/k0;

    iget-object v1, p0, Ld/d/a/c6/l7;->da:Ld/d/a/c6/g8/v1/c;

    invoke-direct {v0, v1}, Ld/d/a/c6/i8/b/k0;-><init>(Ld/d/b/v3$j;)V

    invoke-virtual {p1, v0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 13
    new-instance v0, Ld/d/a/c6/i8/b/b1;

    invoke-virtual {p0}, Ld/d/a/c6/l7;->Bh()Ld/d/a/c6/g8/r1;

    move-result-object v1

    invoke-direct {v0, v1}, Ld/d/a/c6/i8/b/b1;-><init>(Ld/d/b/v3$p;)V

    invoke-virtual {p1, v0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 14
    new-instance v0, Ld/d/a/c6/i8/b/r0;

    invoke-direct {v0}, Ld/d/a/c6/i8/b/r0;-><init>()V

    invoke-virtual {p1, v0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 15
    new-instance v0, Ld/d/a/c6/i8/b/f0;

    invoke-direct {v0}, Ld/d/a/c6/i8/b/f0;-><init>()V

    invoke-virtual {p1, v0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 16
    new-instance v0, Ld/d/a/c6/i8/b/i0;

    iget-object p0, p0, Ld/d/a/c6/k7;->m:Ld/d/a/c6/g8/t1/d;

    invoke-direct {v0, p0}, Ld/d/a/c6/i8/b/i0;-><init>(Ld/d/a/c6/i8/b/i0$a;)V

    invoke-virtual {p1, v0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 17
    new-instance p0, Ld/d/a/c6/i8/b/t0;

    invoke-direct {p0}, Ld/d/a/c6/i8/b/t0;-><init>()V

    invoke-virtual {p1, p0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 18
    new-instance p0, Ld/d/a/c6/i8/b/d0;

    invoke-static {}, Ld/d/a/u4;->f()Ld/d/a/u4;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/d/a/c6/i8/b/d0;-><init>(Ld/d/a/u4;)V

    invoke-virtual {p1, p0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 19
    new-instance p0, Ld/d/a/c6/i8/b/o0;

    invoke-direct {p0}, Ld/d/a/c6/i8/b/o0;-><init>()V

    invoke-virtual {p1, p0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    .line 20
    new-instance p0, Ld/d/a/c6/i8/b/n0;

    invoke-direct {p0}, Ld/d/a/c6/i8/b/n0;-><init>()V

    invoke-virtual {p1, p0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    return-void
.end method

.method public Ue()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->rb()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public Ug(J)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "captureTime"
        }
    .end annotation

    return-void
.end method

.method public Uh()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s1()I

    move-result p0

    invoke-static {p0}, Ld/d/a/c6/j8/b/q;->Y(I)Z

    move-result p0

    return p0
.end method

.method public Uj(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "switchOn"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/d3;->N5()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x56

    aput v2, v0, v1

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->m5([I)V

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Y6()V

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/e1;

    invoke-direct {v1, p0, p1}, Ld/d/a/c6/e1;-><init>(Ld/d/a/c6/l7;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public V2()Z
    .locals 7
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/l7;->P8:Ld/d/a/c6/g8/h1;

    iget-boolean v0, v0, Ld/d/a/c6/g8/h1;->e:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v0

    iget-wide v3, v0, Ld/d/a/c6/g8/j1;->A:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->s0()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "multiCapture: doing action"

    .line 4
    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p0, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Ld/d/a/c6/g8/o1;->g:Ljava/lang/Boolean;

    .line 6
    invoke-static {}, Ld/d/a/l6/g/d;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/q0;->a:Ld/d/a/c6/q0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2

    :cond_2
    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "multiCapture: ignore down capture"

    .line 7
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_3
    iget-object v0, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    invoke-virtual {v0}, Ld/d/a/c6/g8/o1;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Ld/d/a/c6/g8/o1;->g:Ljava/lang/Boolean;

    .line 9
    iget-object p0, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-object p0, p0, Ld/d/a/c6/g8/o1;->g:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "multiCapture : Activity already paused, ignore!"

    .line 10
    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object p0, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Ld/d/a/c6/g8/o1;->g:Ljava/lang/Boolean;

    return v2
.end method

.method public V9()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {p0}, Ld/d/a/x6/l0;->Q()Z

    move-result p0

    return p0
.end method

.method public Vg()V
    .locals 7
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const-string v0, "crop-temp"

    .line 1
    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    .line 2
    iget-object v2, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v2}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v2

    const-string v3, "Camera2Module"

    const/4 v4, 0x0

    if-nez v2, :cond_6

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 3
    :cond_0
    invoke-virtual {v1}, Lcom/android/camera/Camera;->S()Ld/d/a/v6/m;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/v6/m;->E()[B

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v5

    invoke-interface {v5}, Ld/d/a/c6/d8/l;->b0()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/android/camera/Camera;->S()Ld/d/a/v6/m;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/v6/m;->b0()V

    .line 6
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v5

    invoke-interface {v5}, Ld/d/a/c6/d8/l;->U()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_3

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->W()Landroid/net/Uri;

    move-result-object v0

    const/4 v4, -0x1

    if-eqz v0, :cond_2

    .line 8
    :try_start_0
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->W()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v6

    .line 10
    invoke-virtual {v6, v2}, Ljava/io/OutputStream;->write([B)V

    .line 11
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 12
    invoke-virtual {v1, v4}, Landroid/app/Activity;->setResult(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    const-string v0, "Exception when doAttach: "

    .line 13
    invoke-static {v3, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :goto_0
    invoke-virtual {v1}, Lcom/android/camera/Camera;->finish()V

    .line 15
    invoke-static {v6}, Ld/d/a/z4;->w(Ljava/io/Closeable;)V

    goto/16 :goto_3

    .line 16
    :goto_1
    invoke-virtual {v1}, Lcom/android/camera/Camera;->finish()V

    .line 17
    invoke-static {v6}, Ld/d/a/z4;->w(Ljava/io/Closeable;)V

    .line 18
    throw p0

    :cond_2
    const p0, 0xc800

    .line 19
    invoke-static {v2, p0}, Ld/d/a/z4;->s3([BI)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 20
    invoke-static {v2}, Ld/k/d/a/d;->t([B)I

    move-result v0

    .line 21
    invoke-static {p0, v0}, Ld/d/a/z4;->K3(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 22
    new-instance v0, Landroid/content/Intent;

    const-string v2, "inline-data"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "data"

    .line 23
    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    .line 24
    invoke-virtual {v1, v4, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 25
    invoke-virtual {v1}, Lcom/android/camera/Camera;->finish()V

    goto :goto_3

    .line 26
    :cond_3
    :try_start_2
    invoke-virtual {v1, v0}, Landroid/app/Activity;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 28
    invoke-virtual {v1, v0, v4}, Landroid/app/Activity;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 29
    :try_start_3
    invoke-virtual {v0, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 30
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    :try_start_4
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 32
    invoke-static {v6}, Ld/d/a/z4;->w(Ljava/io/Closeable;)V

    .line 33
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 34
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v3

    invoke-interface {v3}, Ld/d/a/c6/d8/l;->U()Ljava/lang/String;

    move-result-object v3

    const-string v4, "circle"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "circleCrop"

    const-string/jumbo v4, "true"

    .line 35
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    :cond_4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v3

    invoke-interface {v3}, Ld/d/a/c6/d8/l;->W()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 37
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->W()Landroid/net/Uri;

    move-result-object p0

    const-string v3, "output"

    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_2

    :cond_5
    const/4 p0, 0x1

    const-string v3, "return-data"

    .line 38
    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    :goto_2
    new-instance p0, Landroid/content/Intent;

    const-string v3, "com.android.camera.action.CROP"

    invoke-direct {p0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 41
    invoke-virtual {p0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v0, 0x3e8

    .line 42
    invoke-virtual {v1, p0, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 43
    :goto_3
    invoke-virtual {v1}, Lcom/android/camera/Camera;->S()Ld/d/a/v6/m;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/v6/m;->a0()V

    return-void

    :catchall_1
    move-exception p0

    move-object v6, v0

    goto :goto_4

    :catch_1
    move-object v6, v0

    .line 44
    :catch_2
    :try_start_5
    invoke-virtual {v1, v4}, Landroid/app/Activity;->setResult(I)V

    .line 45
    invoke-virtual {v1}, Lcom/android/camera/Camera;->finish()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 46
    invoke-static {v6}, Ld/d/a/z4;->w(Ljava/io/Closeable;)V

    return-void

    :catchall_2
    move-exception p0

    :goto_4
    invoke-static {v6}, Ld/d/a/z4;->w(Ljava/io/Closeable;)V

    .line 47
    throw p0

    .line 48
    :cond_6
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doAttach, isPaused: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", activity: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Vh()Z
    .locals 5
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->D1(Ld/d/b/w3;)Ljava/util/HashMap;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/v3;->M()I

    move-result v1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Na()Ld/d/a/j7/w;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/j7/w;->sc()F

    move-result v4

    invoke-static {v0, v2}, Ld/d/a/z4;->N1(Ljava/util/HashMap;I)F

    move-result v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    if-eqz v1, :cond_1

    return v3

    .line 5
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Na()Ld/d/a/j7/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/j7/w;->sc()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_2

    if-eqz v1, :cond_2

    move v2, v3

    :cond_2
    return v2
.end method

.method public synthetic Vi(Ld/d/b/h5;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/l7;->Ui(Ld/d/b/h5;)V

    return-void
.end method

.method public Vj(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zslSound"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    const-string v3, "onShutter update thumb progress"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->m6()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->n6()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/l6/g/d;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ld/d/a/c6/u0;->a:Ld/d/a/c6/u0;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->c0()Ld/d/a/l5/e/j/i0;

    move-result-object v1

    iget v3, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v1, v3}, Ld/d/a/l5/e/j/i0;->g(I)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez p1, :cond_1

    iget p1, p0, Ld/d/a/c6/k7;->g:I

    const/16 v1, 0xe1

    if-eq p1, v1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "onShutter: super night se playCameraSound"

    .line 5
    invoke-static {v2, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->i0(I)V

    .line 7
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {p1}, Ld/d/a/c6/g8/k1;->a(Lcom/android/camera/Camera;)V

    .line 8
    :cond_1
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/z3;->Z0()Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public W(III)V
    .locals 1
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
    iget-object p3, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object p3

    invoke-virtual {p3}, Ld/d/a/m4;->M()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, Ld/d/a/c6/l7;->rk(II)V

    :cond_1
    return-void
.end method

.method public W3()Z
    .locals 4
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->S(Z)V

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const-string v2, "Camera2Module"

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/l7;->p4()Z

    move-result v1

    if-eqz v1, :cond_1

    return v3

    .line 4
    :cond_1
    iget-object v1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v1

    if-nez v1, :cond_2

    return v3

    .line 5
    :cond_2
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->j0()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ld/d/a/c6/l7;->ag()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/t;->Y1(Z)V

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "capture check: sat fallback"

    .line 7
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 8
    :cond_3
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1, v3}, Ld/d/a/c6/d8/t;->Y1(Z)V

    .line 9
    iget-object v1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->d0()I

    move-result v1

    invoke-virtual {p0, v1}, Ld/d/a/c6/l7;->Fk(I)Z

    move-result p0

    if-nez p0, :cond_4

    new-array p0, v3, [Ljava/lang/Object;

    const-string/jumbo v0, "startNormalCapture failed"

    .line 10
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_4
    return v0

    :cond_5
    :goto_0
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "onWaitingFocusFinished : Activity already paused, ignore!"

    .line 11
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public Wh()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/n5/e/i;->e()Ld/d/a/n5/e/i;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/n5/e/i;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/d3;->R3()Z

    move-result p0

    return p0

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/d3;->n6()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    .line 5
    :cond_2
    invoke-static {}, Ld/d/a/d3;->R3()Z

    move-result p0

    return p0
.end method

.method public Wj(ZZ)V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "shouldPlaySound",
            "shouldReadPixel"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onShutter: anchor playSound "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " readPixel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/j/x0;->c0()Ld/d/a/l5/e/j/i0;

    move-result-object p1

    iget v2, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {p1, v2}, Ld/d/a/l5/e/j/i0;->g(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0, v1}, Ld/d/a/c6/k7;->i0(I)V

    .line 4
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {p1}, Ld/d/a/c6/g8/k1;->a(Lcom/android/camera/Camera;)V

    :cond_0
    if-eqz p2, :cond_2

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    sget-object p1, Ld/n/g0/l0/c;->a:Ld/n/g0/l0/c;

    new-array p2, v0, [Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, p2, v1

    invoke-interface {p0, p1, p2}, Ld/d/a/c7/t1;->j(Ld/n/g0/l0/c;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 6
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    sget-object p1, Ld/n/g0/l0/c;->a:Ld/n/g0/l0/c;

    new-array p2, v0, [Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, p2, v1

    invoke-interface {p0, p1, p2}, Ld/d/a/c7/t1;->j(Ld/n/g0/l0/c;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public Wk()V
    .locals 6

    .line 1
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v1, 0xa3

    if-eq v0, v1, :cond_0

    const/16 v1, 0xcd

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    new-instance v1, Ld/d/a/u5/l3/k0;

    invoke-direct {v1}, Ld/d/a/u5/l3/k0;-><init>()V

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/o;->Z(Ld/d/a/u5/l3/k0;)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    iget v2, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0, v1, v2}, Ld/d/a/d3;->o2(Ld/d/a/u5/l3/k0;Ld/d/b/w3;I)V

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->b0()Ld/d/a/l5/e/j/t;

    move-result-object v0

    .line 6
    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/t;->c(I)Z

    move-result v0

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-nez v0, :cond_3

    .line 7
    iget-object v0, p0, Ld/d/a/c6/l7;->ea:Ld/d/a/c6/g8/e1;

    invoke-virtual {v0}, Ld/d/a/c6/g8/e1;->c()I

    move-result v0

    const/16 v3, 0x19

    if-ne v0, v3, :cond_3

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v0

    invoke-static {v0}, Ld/d/a/c6/d8/u;->c(Ld/d/a/u5/l3/k0;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->b0()Ld/d/a/l5/e/m/t0;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ld/d/a/l5/e/m/t0;->U()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v0

    const-string v3, "i:1"

    iput-object v3, v0, Ld/d/a/u5/l3/k0;->a:Ljava/lang/String;

    .line 12
    :cond_2
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "i:0"

    aput-object v4, v3, v2

    const/4 v4, 0x1

    .line 13
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v5

    invoke-interface {v5}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v5

    iget-object v5, v5, Ld/d/a/u5/l3/k0;->a:Ljava/lang/String;

    aput-object v5, v3, v4

    const-string v4, "Human scene mode detected, auto set beauty level from %s to %s"

    .line 14
    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateBeauty(): "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v3

    invoke-interface {v3}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/b/y3;->p3(Ld/d/a/u5/l3/k0;)V

    .line 17
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/l3/k0;->d()Z

    move-result v0

    iput-boolean v0, p0, Ld/d/a/c6/l7;->q9:Z

    .line 18
    invoke-virtual {p0}, Ld/d/a/c6/l7;->gl()V

    return-void
.end method

.method public X0(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3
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

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "Camera2Module"

    const-string v2, "onPreviewSessionClosed: "

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/t;->i0(I)V

    return-void
.end method

.method public X1(Ld/d/b/w3;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "capabilities"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/k7;->X1(Ld/d/b/w3;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/t;->V1(Z)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/d/a/c6/j8/b/w;->Y0(Ld/d/b/w3;)V

    .line 5
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/b/v3;->p0(Ld/d/b/w3;)V

    :cond_1
    return-void
.end method

.method public Xh()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/l7;->th()Z

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/l7;->sh()Z

    move-result p0

    return p0
.end method

.method public Xj(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "captureTime"
        }
    .end annotation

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

    new-instance v1, Ld/d/a/c6/j0;

    invoke-direct {v1, p0}, Ld/d/a/c6/j0;-><init>(Ld/d/a/c6/l7;)V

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

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->k0()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/q3;->d(I)V

    .line 6
    :cond_1
    invoke-direct {p0}, Ld/d/a/c6/l7;->Il()V

    return-void
.end method

.method public Yg()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "doLaterReleaseIfNeed: mActivity is null..."

    .line 2
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v3}, Ld/d/b/v3;->h0()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v4, v4, Ld/d/a/c6/g8/v1/e;->i:Z

    if-eqz v4, :cond_1

    .line 5
    invoke-virtual {v3}, Ld/d/b/v3;->i0()Z

    move-result v4

    if-eqz v4, :cond_1

    return-void

    .line 6
    :cond_1
    iget-object v4, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz v4, :cond_2

    const/16 v5, 0x32

    .line 7
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    :cond_2
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v3, :cond_3

    .line 9
    invoke-virtual {v3}, Ld/d/b/v3;->h0()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    move p0, v2

    :goto_0
    if-eqz p0, :cond_4

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "doLaterRelease"

    .line 10
    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "doLaterRelease but session is closed"

    .line 11
    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :goto_1
    invoke-virtual {v0, p0}, Lcom/android/camera/Camera;->Kg(Z)V

    return-void

    .line 13
    :cond_5
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ge()Z

    move-result v3

    if-eqz v3, :cond_6

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "doLaterReleaseIfNeed: isDeparted..."

    .line 14
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 15
    :cond_6
    iget-object v1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz v1, :cond_7

    .line 16
    new-instance v2, Ld/d/a/c6/w3;

    invoke-direct {v2, p0}, Ld/d/a/c6/w3;-><init>(Ld/d/a/c6/l7;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    invoke-direct {p0, v0}, Ld/d/a/c6/l7;->Xg(Lcom/android/camera/Camera;)V

    :cond_7
    return-void
.end method

.method public synthetic Yi()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/l7;->Xi()V

    return-void
.end method

.method public Z2()Z
    .locals 7
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    const-string v3, "onWaitingFocusFinishedFailed: "

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v1

    iget-wide v3, v1, Ld/d/a/c6/g8/j1;->A:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    const/4 v3, 0x1

    if-lez v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onWaitingFocusFinishedFailed: reset"

    .line 3
    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v1

    iget-wide v1, v1, Ld/d/a/c6/g8/j1;->A:J

    invoke-virtual {v0, v1, v2}, Ld/d/a/c6/j8/b/l;->g(J)V

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v0

    iput-wide v5, v0, Ld/d/a/c6/g8/j1;->A:J

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    .line 7
    invoke-virtual {p0, v3}, Ld/d/a/c6/k7;->S(Z)V

    :cond_0
    return v3
.end method

.method public Z8(Ld/d/a/c6/j8/b/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "status"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    new-instance v1, Ld/d/a/c6/f1;

    invoke-direct {v1, p0, p1}, Ld/d/a/c6/f1;-><init>(Ld/d/a/c6/l7;Ld/d/a/c6/j8/b/l;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Zk()V
    .locals 1

    .line 1
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/d3;->i3(I)Z

    move-result v0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->A3(Z)V

    return-void
.end method

.method public ag()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ie()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->v9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public ai()Z
    .locals 3

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->a9()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->S0()I

    move-result v0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    const/16 v2, 0xf

    if-eq v0, v2, :cond_0

    const/16 v2, 0x13

    if-ne v0, v2, :cond_2

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/l7;->Q9:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    iget-object p0, p0, Ld/d/a/c6/l7;->Q9:Ljava/lang/Integer;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    :cond_1
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    const-string v1, "isCaptureWillCostHugeMemory: true >>> capture will trigger AINR "

    .line 5
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    return v1
.end method

.method public synthetic aj(Ld/d/a/c6/j8/b/l;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/l7;->Zi(Ld/d/a/c6/j8/b/l;)V

    return-void
.end method

.method public ak()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0}, Ld/d/a/c6/l7;->bk(Landroid/hardware/camera2/CaptureResult;Ld/d/b/k5$b;)V

    return-void
.end method

.method public b0(Z)V
    .locals 1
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
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Ld/d/a/c4;->f(Landroid/content/Context;)V

    :cond_0
    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/v3;->w0()V

    .line 6
    iget-object p1, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v0, p1, Ld/d/a/c6/g8/v1/e;->i:Z

    iput-boolean v0, p1, Ld/d/a/c6/g8/v1/e;->h:Z

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->m6()Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    invoke-static {}, Ld/n/f/i/z;->t()Ld/n/f/i/z;

    move-result-object p1

    invoke-virtual {p1}, Ld/n/f/i/z;->s()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Ld/d/a/c6/z1;

    invoke-direct {v0, p0}, Ld/d/a/c6/z1;-><init>(Ld/d/a/c6/l7;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Ng()V

    .line 10
    :goto_0
    sget-object p1, Ld/n/f/u/k;->c:Lio/reactivex/Scheduler;

    new-instance v0, Ld/d/a/c6/y0;

    invoke-direct {v0, p0}, Ld/d/a/c6/y0;-><init>(Ld/d/a/c6/l7;)V

    invoke-static {p1, v0}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Camera2Module"

    const-string v0, "setFrameAvailable: invalid"

    .line 11
    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public b3(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Oe()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/android/camera/saliencychecker/SaliencyChecker;->getInstance()Lcom/android/camera/saliencychecker/SaliencyChecker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/saliencychecker/SaliencyChecker;->hasInit()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    const-string v1, "onFocusAreaChanged isAFSaliencyCheckSeparation requestReadPixels"

    .line 4
    invoke-static {v0, v1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    sget-object p2, Ld/n/g0/l0/c;->d:Ld/n/g0/l0/c;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v1, v0, p1

    invoke-interface {p0, p2, v0}, Ld/d/a/c7/t1;->j(Ld/n/g0/l0/c;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Ld/d/a/c6/k7;->qg(II)V

    return-void
.end method

.method public be()V
    .locals 5

    const-string v0, "Camera2Module"

    const-string v1, "closeCamera: E"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0, v2}, Ld/d/a/c6/d8/t;->i0(I)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/l7;->r9:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    .line 5
    iget-object v1, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean v1, v1, Ld/d/a/c6/g8/o1;->f:Z

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/v3;->e()V

    .line 7
    iget-object v1, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iput-boolean v2, v1, Ld/d/a/c6/g8/o1;->f:Z

    .line 8
    :cond_0
    iget-object v1, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-object v1, v1, Ld/d/a/c6/g8/o1;->j:Lio/reactivex/disposables/Disposable;

    if-eqz v1, :cond_1

    .line 9
    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 10
    :cond_1
    iget-object v1, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    iget-object v1, v1, Ld/d/a/c6/g8/p1;->g:Lio/reactivex/disposables/Disposable;

    if-eqz v1, :cond_2

    .line 11
    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 12
    :cond_2
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1, v3}, Ld/d/b/v3;->h1(Ld/d/b/v3$o;)V

    .line 13
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1, v3}, Ld/d/b/v3;->Y0(Ld/d/b/v3$d;)V

    .line 14
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1, v3}, Ld/d/b/v3;->N0(Ld/d/b/v3$c;)V

    .line 15
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1, v3}, Ld/d/b/v3;->R0(Ld/d/b/v3$h;)V

    .line 16
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1, v2}, Ld/d/b/y3;->d3(Z)V

    .line 17
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->M4(Ld/d/b/w3;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 18
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1, v2}, Ld/d/b/y3;->X2(Z)V

    .line 19
    :cond_3
    invoke-virtual {p0}, Ld/d/a/c6/l7;->lk()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->c6()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, p0, Ld/d/a/c6/l7;->L9:Z

    if-nez v1, :cond_4

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    const/16 v4, 0xba

    if-ne v1, v4, :cond_5

    .line 20
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->k5()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 21
    :cond_4
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ld/d/b/v3;->x1(Z)V

    .line 22
    :cond_5
    iget-object v1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->m0()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 23
    iget-object v1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v1, v2}, Ld/d/a/c6/d8/o;->t0(Z)V

    .line 24
    :cond_6
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1, v2}, Ld/d/a/c6/d8/t;->a2(Z)V

    .line 25
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1, v2}, Ld/d/a/c6/d8/t;->E1(Z)V

    .line 26
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1, v2}, Ld/d/b/y3;->C3(Z)V

    .line 27
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v1

    sget v4, Ld/d/a/q5/c;->B8:I

    invoke-virtual {v1, v4, v2}, Ld/d/a/q5/b;->setAiSceneEffect(IZ)V

    .line 28
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->O1()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->mi()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->n6()Z

    move-result v4

    if-nez v4, :cond_7

    .line 30
    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4, v3}, Ld/d/a/c6/d8/t;->q0(Ld/d/b/v3;)V

    .line 31
    :cond_7
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    .line 32
    :cond_8
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 34
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/a/c6/j8/b/w;->X0(Z)V

    .line 35
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/w;->T()V

    .line 36
    :cond_9
    invoke-static {}, Ld/d/g/d0;->d()Ld/d/g/d0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/g/d0;->h()V

    .line 37
    iget-boolean v0, p0, Ld/d/a/c6/l7;->L9:Z

    if-eqz v0, :cond_a

    iget-object p0, p0, Ld/d/a/c6/l7;->N9:Ld/d/g/x;

    if-eqz p0, :cond_a

    .line 38
    invoke-virtual {p0}, Ld/d/g/x;->h()V

    .line 39
    :cond_a
    invoke-static {}, Ld/d/a/f6/a;->a()Ld/d/a/f6/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/f6/a;->b()Ld/d/a/y3$b;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 40
    invoke-virtual {p0, v3}, Ld/d/a/y3$b;->L(Lcom/xiaomi/protocol/ISessionStatusCallBackListener;)V

    .line 41
    invoke-virtual {p0, v3}, Ld/d/a/y3$b;->N(Ld/n/f/i/u;)V

    .line 42
    :cond_b
    invoke-static {}, Ld/d/a/c6/d8/u;->p()V

    const-string p0, "Camera2Module"

    const-string v0, "closeCamera: X"

    new-array v1, v2, [Ljava/lang/Object;

    .line 43
    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p0

    .line 44
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public bh()Z
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v0, v0, Ld/d/a/c6/g8/v1/e;->i:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    .line 3
    :cond_1
    iget-boolean v0, p0, Ld/d/a/c6/l7;->M9:Z

    if-eqz v0, :cond_2

    return v2

    .line 4
    :cond_2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->y0()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 5
    :cond_3
    invoke-static {}, Ld/d/a/d3;->g4()Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    .line 6
    :cond_4
    invoke-static {}, Ld/d/a/d3;->N4()Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    .line 7
    :cond_5
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v2, 0xad

    if-eq v0, v2, :cond_b

    invoke-static {}, Ld/d/a/d3;->u5()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    .line 8
    :cond_6
    invoke-static {}, Ld/d/a/d3;->V5()Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    .line 9
    :cond_7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->m6()Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    .line 10
    :cond_8
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v1, 0xab

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 11
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->t()Z

    move-result p0

    return p0

    .line 12
    :cond_9
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    .line 13
    iget p0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v1, 0xa3

    if-ne p0, v1, :cond_a

    invoke-virtual {v0}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/z3;->b2()Z

    move-result p0

    if-eqz p0, :cond_a

    .line 14
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->s()Z

    move-result p0

    return p0

    .line 15
    :cond_a
    invoke-virtual {v0}, Ld/d/b/y3;->m()Z

    move-result p0

    return p0

    :cond_b
    :goto_0
    return v1
.end method

.method public bi()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportQuickshotIsoThresholds"
        type = 0x2
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/l7;->D9:Z

    return p0
.end method

.method public bk(Landroid/hardware/camera2/CaptureResult;Ld/d/b/k5$b;)V
    .locals 8
    .param p1    # Landroid/hardware/camera2/CaptureResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ld/d/b/k5$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "previewResult",
            "previewParam"
        }
    .end annotation

    const-string v0, "Camera2Module"

    const-string v1, "prepareNormalCapture"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->d0()Z

    move-result v0

    invoke-direct {p0, v0}, Ld/d/a/c6/l7;->Mh(Z)V

    .line 3
    iput-boolean v2, p0, Ld/d/a/c6/l7;->c9:Z

    .line 4
    iget-object v0, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    const/4 v1, 0x1

    iput v1, v0, Ld/d/a/c6/g8/o1;->d:I

    .line 5
    iput v2, v0, Ld/d/a/c6/g8/o1;->k:I

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Ld/d/a/c6/g8/j1;->z:J

    .line 7
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v3

    iget-wide v3, v3, Ld/d/a/c6/g8/j1;->z:J

    invoke-virtual {v0, v3, v4}, Ld/d/b/y3;->z3(J)V

    .line 8
    iget-object v0, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean v0, v0, Ld/d/a/c6/g8/o1;->f:Z

    if-nez v0, :cond_1

    .line 9
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v0

    .line 10
    new-instance v3, Ld/d/a/g6/l$b;

    invoke-direct {v3}, Ld/d/a/g6/l$b;-><init>()V

    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 11
    invoke-interface {v4}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v4

    invoke-virtual {v3, v4}, Ld/d/a/g6/l$b;->h(Z)Ld/d/a/g6/l$b;

    move-result-object v3

    iget v4, p0, Ld/d/a/c6/k7;->g:I

    .line 12
    invoke-virtual {v3, v4}, Ld/d/a/g6/l$b;->m(I)Ld/d/a/g6/l$b;

    move-result-object v3

    iget-object v4, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean v4, v4, Ld/d/a/c6/g8/o1;->f:Z

    .line 13
    invoke-virtual {v3, v4}, Ld/d/a/g6/l$b;->k(Z)Ld/d/a/g6/l$b;

    move-result-object v3

    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 14
    invoke-interface {v4}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/b/v3;->d0()Z

    move-result v4

    invoke-virtual {v3, v4}, Ld/d/a/g6/l$b;->l(Z)Ld/d/a/g6/l$b;

    move-result-object v3

    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 15
    invoke-interface {v4}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/b/z3;->l0()Ld/d/b/v3$i;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/b/v3$i;->a()Z

    move-result v4

    invoke-virtual {v3, v4}, Ld/d/a/g6/l$b;->j(Z)Ld/d/a/g6/l$b;

    move-result-object v3

    .line 16
    invoke-static {}, Ld/d/a/d3;->u5()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/b/v3;->d0()Z

    move-result v4

    if-nez v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v3, v4}, Ld/d/a/g6/l$b;->i(Z)Ld/d/a/g6/l$b;

    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ld/d/a/g6/l$b;->g()Ld/d/a/g6/l;

    move-result-object v3

    .line 18
    invoke-virtual {v0, v3}, Ld/d/a/g6/o;->k(Ld/d/a/g6/l;)Ld/d/a/g6/k$b;

    move-result-object v3

    invoke-virtual {v0, v3}, Ld/d/a/g6/o;->V(Ld/d/a/g6/k$b;)V

    .line 19
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v0

    iget-wide v3, v0, Ld/d/a/c6/g8/j1;->z:J

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    iget v5, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v3, v4, v0, v5}, Ld/d/a/u6/f;->j3(JZI)V

    .line 20
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v0

    iget-wide v3, v0, Ld/d/a/c6/g8/j1;->z:J

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    iget v5, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v3, v4, v0, v5}, Ld/d/a/u6/f;->h3(JZI)V

    .line 21
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v0

    iget-wide v3, v0, Ld/d/a/c6/g8/j1;->z:J

    iput-wide v3, p0, Ld/d/a/c6/l7;->d9:J

    .line 22
    iget-object v0, p0, Ld/d/a/c6/l7;->R9:Ljava/lang/Object;

    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v4, 0x3

    invoke-interface {v3, v4}, Ld/d/a/c6/d8/t;->i0(I)V

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget-object v0, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean v0, v0, Ld/d/a/c6/g8/o1;->f:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result v0

    invoke-static {v0}, Ld/d/a/x6/l0;->S(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 26
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->x4(Z)V

    .line 27
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {v0}, Ld/d/a/t2;->c(Landroid/content/Context;)Ld/d/a/t2;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/t2;->b()V

    .line 28
    :cond_2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/l7;->rh()I

    move-result v3

    invoke-virtual {v0, v3}, Ld/d/b/y3;->A4(I)V

    .line 29
    invoke-static {}, Ld/d/a/l6/g/r0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Ld/d/a/c6/a2;

    invoke-direct {v3, p0}, Ld/d/a/c6/a2;-><init>(Ld/d/a/c6/l7;)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v0, "Camera2Module"

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "prepareNormalCapture: mOrientation = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v4}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", jpegRotation = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 31
    invoke-interface {v4}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/b/z3;->p0()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    .line 32
    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v0

    iget-wide v3, v0, Ld/d/a/c6/g8/j1;->z:J

    invoke-virtual {p0, v3, v4}, Ld/d/a/c6/l7;->Xj(J)V

    .line 34
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ol()Landroid/location/Location;

    move-result-object v0

    .line 35
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v3

    invoke-virtual {v3, v0}, Ld/d/b/y3;->q4(Landroid/location/Location;)V

    .line 36
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v3

    invoke-interface {v3, v0}, Ld/d/a/c6/d8/l;->T(Landroid/location/Location;)V

    .line 37
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-array v3, v2, [Landroid/graphics/Rect;

    .line 38
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    const/16 v5, 0xaf

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/d/a/l6/g/k1;

    invoke-interface {v4}, Ld/d/a/l6/g/b1;->isFaceExists()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 39
    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v4

    invoke-virtual {v4, v1}, Ld/d/b/y3;->y4(Z)V

    .line 40
    new-instance v4, Ld/d/a/c6/x1;

    invoke-direct {v4, p0}, Ld/d/a/c6/x1;-><init>(Ld/d/a/c6/l7;)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/graphics/RectF;

    .line 41
    invoke-static {v4}, Ld/d/a/c6/p7;->a([Landroid/graphics/RectF;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Ld/d/a/c6/l7;->J9:Ljava/lang/String;

    if-eqz v4, :cond_3

    .line 42
    array-length v4, v4

    iput v4, p0, Ld/d/a/c6/l7;->f9:I

    .line 43
    :cond_3
    iget v4, p0, Ld/d/a/c6/k7;->g:I

    if-ne v4, v5, :cond_5

    invoke-static {}, Ld/d/a/d3;->j3()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 44
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/l6/g/k1;

    invoke-interface {v0}, Ld/d/a/l6/g/b1;->getFaces()[Ld/d/b/a4;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/a4;->a([Ld/d/b/a4;)[Landroid/graphics/Rect;

    move-result-object v3

    goto :goto_1

    .line 45
    :cond_4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/b/y3;->y4(Z)V

    .line 46
    invoke-static {v6}, Ld/d/a/c6/p7;->a([Landroid/graphics/RectF;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/l7;->J9:Ljava/lang/String;

    .line 47
    iput v2, p0, Ld/d/a/c6/l7;->f9:I

    .line 48
    :cond_5
    :goto_1
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    if-ne v0, v5, :cond_6

    invoke-static {}, Ld/d/a/d3;->j3()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->Y4()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 49
    iget-object v0, p0, Ld/d/a/c6/l7;->ea:Ld/d/a/c6/g8/e1;

    invoke-virtual {v0}, Ld/d/a/c6/g8/e1;->c()I

    move-result v0

    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 50
    invoke-interface {v4}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v4

    invoke-static {v4}, Ld/d/b/x3;->e(Ld/d/b/w3;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v5}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v5

    .line 51
    invoke-static {v0, v3, v4, v5}, Ld/d/a/j3;->a(I[Landroid/graphics/Rect;Landroid/graphics/Rect;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/l7;->K9:Ljava/lang/String;

    const-string v0, "Camera2Module"

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mAiCompositionInfo "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ld/d/a/c6/l7;->K9:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const-string v0, ""

    .line 53
    iput-object v0, p0, Ld/d/a/c6/l7;->K9:Ljava/lang/String;

    .line 54
    :goto_2
    iput-boolean v2, p0, Ld/d/a/c6/l7;->V9:Z

    .line 55
    iget-object v0, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean v0, v0, Ld/d/a/c6/g8/o1;->f:Z

    if-nez v0, :cond_9

    .line 56
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->k4()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 57
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->G()Landroid/hardware/camera2/CaptureResult;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/d/a/c6/l7;->zk(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v0

    iput-boolean v0, p0, Ld/d/a/c6/l7;->V9:Z

    xor-int/2addr v0, v1

    .line 58
    iput-boolean v0, p0, Ld/d/a/c6/l7;->W9:Z

    const-string v0, "Camera2Module"

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "prepareNormalCapture: mUpscaleImageWithSR = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Ld/d/a/c6/l7;->V9:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "; mBinningPictureSize: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object v4, v4, Ld/d/a/c6/g8/n1;->k:Ld/d/a/e3;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "; mPictureSize: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 60
    invoke-interface {v4}, Ld/d/a/c6/d8/t;->m1()Ld/d/a/e3;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    .line 61
    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    iget-boolean v0, p0, Ld/d/a/c6/l7;->W9:Z

    if-eqz v0, :cond_7

    .line 63
    iget-object v0, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object v6, v0, Ld/d/a/c6/g8/n1;->k:Ld/d/a/e3;

    goto :goto_3

    .line 64
    :cond_7
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->m1()Ld/d/a/e3;

    move-result-object v6

    goto :goto_3

    .line 65
    :cond_8
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->G()Landroid/hardware/camera2/CaptureResult;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/d/a/c6/l7;->zk(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v0

    const-string v3, "Camera2Module"

    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "prepareNormalCapture: qcfa = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 68
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->D9()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 69
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/m/c1;->q()Z

    move-result v3

    if-eqz v3, :cond_a

    if-nez v0, :cond_a

    .line 70
    iput-boolean v1, p0, Ld/d/a/c6/l7;->V9:Z

    .line 71
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->K()I

    move-result v3

    .line 72
    sget-object v4, Ld/d/a/c6/g8/n1;->b:[Ld/d/a/e3;

    aget-object v6, v4, v3

    goto :goto_4

    :cond_9
    :goto_3
    move v0, v2

    .line 73
    :cond_a
    :goto_4
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v3

    invoke-virtual {v3, v6}, Ld/d/b/z3;->j5(Ld/d/a/e3;)V

    .line 74
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v3

    invoke-virtual {v3, v0}, Ld/d/b/z3;->f4(Z)V

    .line 75
    iget-boolean v3, p0, Ld/d/a/c6/l7;->L9:Z

    iput-boolean v3, p0, Ld/d/a/c6/l7;->M9:Z

    .line 76
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v3

    invoke-direct {p0}, Ld/d/a/c6/l7;->Vk()Z

    move-result v4

    invoke-virtual {v3, v4}, Ld/d/b/y3;->M4(Z)V

    .line 77
    iget-object v3, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    invoke-virtual {v3, p1, p2}, Ld/d/a/c6/g8/p1;->S(Landroid/hardware/camera2/CaptureResult;Ld/d/b/k5$b;)V

    .line 78
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v3

    invoke-virtual {p0}, Ld/d/a/c6/l7;->Wh()Z

    move-result v4

    invoke-virtual {v3, v4}, Ld/d/b/y3;->m4(Z)V

    .line 79
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Wk()V

    .line 80
    invoke-direct {p0}, Ld/d/a/c6/l7;->ll()V

    .line 81
    invoke-direct {p0}, Ld/d/a/c6/l7;->zl()V

    .line 82
    invoke-direct {p0, p1, p2}, Ld/d/a/c6/l7;->Dl(Landroid/hardware/camera2/CaptureResult;Ld/d/b/k5$b;)V

    .line 83
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->c2()V

    .line 84
    invoke-virtual {p0}, Ld/d/a/c6/l7;->yl()V

    .line 85
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/b/z3;->S0()I

    move-result v3

    .line 86
    invoke-static {}, Ld/d/a/d3;->g4()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v3}, Ld/d/a/c6/g8/k1;->e(I)Z

    move-result v3

    if-eqz v3, :cond_b

    move v3, v1

    goto :goto_5

    :cond_b
    move v3, v2

    :goto_5
    if-eqz v3, :cond_c

    const/16 v3, 0x100

    goto :goto_6

    .line 87
    :cond_c
    iget-object v3, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget v3, v3, Ld/d/a/c6/g8/n1;->F:I

    .line 88
    :goto_6
    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object v4

    invoke-virtual {v4, v3}, Ld/d/b/z3;->E5(I)V

    .line 89
    invoke-virtual {p0}, Ld/d/a/c6/l7;->gh()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Camera2Module"

    .line 90
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "prepareNormalCapture title = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0}, Ld/d/a/c6/l7;->fh()V

    .line 92
    invoke-static {v3}, Ld/d/a/a6/a/b/a;->q(I)Z

    move-result v3

    invoke-static {v4, v3}, Ld/d/a/v6/v;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    .line 93
    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v4

    invoke-direct {p0}, Ld/d/a/c6/l7;->li()Z

    move-result v5

    invoke-direct {p0}, Ld/d/a/c6/l7;->si()Z

    move-result v6

    invoke-virtual {v4, v3, v5, v6}, Ld/d/b/y3;->p5(Ljava/lang/String;ZZ)V

    .line 94
    invoke-virtual {p0}, Ld/d/a/c6/l7;->bh()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {v3}, Ld/d/a/d4;->e()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_7

    :cond_d
    if-eqz v0, :cond_e

    .line 95
    sget-boolean v0, Ld/j/a/c;->u:Z

    if-eqz v0, :cond_e

    .line 96
    iput-boolean v2, p0, Ld/d/a/c6/l7;->p9:Z

    goto :goto_8

    .line 97
    :cond_e
    invoke-static {}, Ld/d/a/d3;->c3()Z

    move-result v0

    iput-boolean v0, p0, Ld/d/a/c6/l7;->p9:Z

    goto :goto_8

    .line 98
    :cond_f
    :goto_7
    iput-boolean v2, p0, Ld/d/a/c6/l7;->p9:Z

    :goto_8
    const-string v0, "Camera2Module"

    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mQuickShotAnimateEnable: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Ld/d/a/c6/l7;->p9:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    invoke-virtual {p0}, Ld/d/a/c6/l7;->vk()V

    .line 101
    invoke-direct {p0}, Ld/d/a/c6/l7;->tk()V

    .line 102
    invoke-direct {p0}, Ld/d/a/c6/l7;->nl()V

    .line 103
    invoke-direct {p0}, Ld/d/a/c6/l7;->Uk()V

    .line 104
    iget-object v0, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    invoke-virtual {v0, p1, p2}, Ld/d/a/c6/g8/p1;->L(Landroid/hardware/camera2/CaptureResult;Ld/d/b/k5$b;)V

    .line 105
    iget-object p1, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    invoke-virtual {p1, p2}, Ld/d/a/c6/g8/p1;->K(Ld/d/b/k5$b;)V

    .line 106
    iget-object p1, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    invoke-virtual {p1, p2}, Ld/d/a/c6/g8/p1;->I(Ld/d/b/k5$b;)V

    .line 107
    iget-object p1, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    invoke-virtual {p1, p2}, Ld/d/a/c6/g8/p1;->J(Ld/d/b/k5$b;)V

    .line 108
    invoke-direct {p0, p2}, Ld/d/a/c6/l7;->ck(Ld/d/b/k5$b;)V

    .line 109
    invoke-direct {p0, p2}, Ld/d/a/c6/l7;->Zj(Ld/d/b/k5$b;)V

    .line 110
    invoke-virtual {p0}, Ld/d/a/c6/l7;->hi()Z

    move-result p1

    iput-boolean p1, p0, Ld/d/a/c6/l7;->H9:Z

    if-eqz p1, :cond_10

    const-string p1, "Camera2Module"

    const-string v0, "need playCameraSound for capture audio"

    new-array v3, v2, [Ljava/lang/Object;

    .line 111
    invoke-static {p1, v0, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x8

    .line 112
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->i0(I)V

    .line 113
    :cond_10
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->R9()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object p1

    iget-wide v3, p1, Ld/d/a/c6/g8/j1;->A:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-gtz p1, :cond_11

    goto :goto_9

    .line 114
    :cond_11
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld/d/b/y3;->G4(Z)V

    goto :goto_a

    .line 115
    :cond_12
    :goto_9
    invoke-direct {p0, v1}, Ld/d/a/c6/l7;->Og(Z)V

    .line 116
    :goto_a
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object p1

    iget-object v0, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget-object v0, v0, Ld/d/a/c6/g8/n1;->D:Ld/d/a/e3;

    invoke-virtual {p1, v0}, Ld/d/b/z3;->F5(Ld/d/a/e3;)V

    .line 117
    invoke-virtual {p0}, Ld/d/a/c6/l7;->oh()Ld/d/a/c6/g8/i1;

    move-result-object p1

    iput-boolean v2, p1, Ld/d/a/c6/g8/i1;->T:Z

    .line 118
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object p1

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0, p2}, Ld/d/a/c6/d8/t;->b2(Ld/d/b/k5$b;)Z

    move-result p0

    invoke-virtual {p1, p0}, Ld/d/b/z3;->r6(Z)V

    return-void

    :catchall_0
    move-exception p0

    .line 119
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public bl()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportContrast"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/d3;->W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->E3(I)V

    return-void
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {p0}, Ld/d/a/x6/l0;->E7()Z

    move-result p0

    return p0
.end method

.method public canDragOutSuspendButton()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Lg()Z

    move-result p0

    return p0
.end method

.method public varargs ce([I)V
    .locals 5
    .param p1    # [I
        .annotation build Ld/d/a/j5/z$a;
        .end annotation
    .end param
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
    if-ge v2, v0, :cond_9

    aget v3, p1, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_7

    const/4 v4, 0x2

    if-eq v3, v4, :cond_6

    const/4 v4, 0x3

    if-eq v3, v4, :cond_5

    const/4 v4, 0x4

    if-eq v3, v4, :cond_8

    const/4 v4, 0x5

    if-eq v3, v4, :cond_4

    const/16 v4, 0x37

    if-eq v3, v4, :cond_3

    const/16 v4, 0x38

    if-eq v3, v4, :cond_2

    const/16 v4, 0x5e

    if-eq v3, v4, :cond_1

    const/16 v4, 0x5f

    if-eq v3, v4, :cond_0

    sparse-switch v3, :sswitch_data_0

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    packed-switch v3, :pswitch_data_2

    packed-switch v3, :pswitch_data_3

    packed-switch v3, :pswitch_data_4

    packed-switch v3, :pswitch_data_5

    .line 2
    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v4, v3}, Ld/d/a/c6/d8/t;->g2(I)Z

    goto/16 :goto_1

    .line 3
    :pswitch_0
    invoke-virtual {p0}, Ld/d/a/c6/l7;->wl()V

    goto/16 :goto_1

    .line 4
    :pswitch_1
    invoke-direct {p0}, Ld/d/a/c6/l7;->Yk()V

    goto/16 :goto_1

    .line 5
    :pswitch_2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->rg()V

    goto/16 :goto_1

    .line 6
    :pswitch_3
    invoke-direct {p0}, Ld/d/a/c6/l7;->Sk()V

    goto/16 :goto_1

    .line 7
    :pswitch_4
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Zk()V

    goto/16 :goto_1

    .line 8
    :pswitch_5
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ql()V

    goto/16 :goto_1

    .line 9
    :pswitch_6
    invoke-direct {p0}, Ld/d/a/c6/l7;->Cl()V

    goto/16 :goto_1

    .line 10
    :pswitch_7
    invoke-direct {p0}, Ld/d/a/c6/l7;->vl()V

    goto/16 :goto_1

    .line 11
    :pswitch_8
    invoke-direct {p0}, Ld/d/a/c6/l7;->Fl()V

    goto/16 :goto_1

    .line 12
    :pswitch_9
    iget-object v3, p0, Ld/d/a/c6/l7;->ea:Ld/d/a/c6/g8/e1;

    invoke-virtual {v3}, Ld/d/a/c6/g8/e1;->l()V

    goto/16 :goto_1

    .line 13
    :pswitch_a
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v3

    iget-object v4, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v4}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v4

    invoke-virtual {v3, v4}, Ld/d/b/y3;->M3(I)V

    goto/16 :goto_1

    .line 14
    :pswitch_b
    invoke-static {}, Ld/d/a/d3;->o4()Z

    move-result v3

    invoke-virtual {p0, v3}, Ld/d/a/c6/l7;->pl(Z)V

    goto/16 :goto_1

    .line 15
    :pswitch_c
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Bl()V

    goto/16 :goto_1

    .line 16
    :pswitch_d
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Al()V

    goto/16 :goto_1

    .line 17
    :pswitch_e
    invoke-virtual {p0}, Ld/d/a/c6/l7;->bl()V

    goto/16 :goto_1

    .line 18
    :pswitch_f
    invoke-virtual {p0}, Ld/d/a/c6/k7;->ie()V

    goto/16 :goto_1

    .line 19
    :pswitch_10
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Na()Ld/d/a/j7/w;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/j7/w;->b()V

    goto/16 :goto_1

    .line 20
    :pswitch_11
    invoke-direct {p0}, Ld/d/a/c6/l7;->cl()V

    goto/16 :goto_1

    .line 21
    :pswitch_12
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v3

    invoke-virtual {p0}, Ld/d/a/c6/l7;->Ue()Z

    move-result v4

    invoke-virtual {v3, v4}, Ld/d/b/y3;->R3(Z)V

    goto/16 :goto_1

    .line 22
    :pswitch_13
    invoke-direct {p0}, Ld/d/a/c6/l7;->kl()V

    goto/16 :goto_1

    .line 23
    :pswitch_14
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Wk()V

    .line 24
    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->p0()V

    goto/16 :goto_1

    .line 25
    :pswitch_15
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Uf()V

    goto/16 :goto_1

    .line 26
    :pswitch_16
    iget-object v3, p0, Ld/d/a/c6/l7;->da:Ld/d/a/c6/g8/v1/c;

    invoke-virtual {v3}, Ld/d/a/c6/g8/v1/c;->n()V

    goto/16 :goto_1

    .line 27
    :pswitch_17
    invoke-virtual {p0}, Ld/d/a/c6/l7;->pg()V

    goto/16 :goto_1

    .line 28
    :pswitch_18
    invoke-static {}, Ld/d/a/d3;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ld/d/a/c6/k7;->lg(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 29
    :sswitch_0
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Ia()Ld/d/a/g5/g;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/g5/g;->u()V

    goto :goto_1

    .line 30
    :sswitch_1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->vg()V

    .line 31
    invoke-virtual {p0}, Ld/d/a/c6/k7;->ug()V

    goto :goto_1

    .line 32
    :sswitch_2
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ml()V

    goto :goto_1

    .line 33
    :sswitch_3
    invoke-direct {p0}, Ld/d/a/c6/l7;->Tk()V

    goto :goto_1

    .line 34
    :sswitch_4
    invoke-direct {p0}, Ld/d/a/c6/l7;->Qk()V

    goto :goto_1

    .line 35
    :sswitch_5
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Rk()V

    goto :goto_1

    .line 36
    :sswitch_6
    invoke-virtual {p0}, Ld/d/a/c6/k7;->tg()V

    goto :goto_1

    .line 37
    :sswitch_7
    invoke-direct {p0}, Ld/d/a/c6/l7;->el()V

    goto :goto_1

    .line 38
    :sswitch_8
    invoke-direct {p0}, Ld/d/a/c6/l7;->Hl()V

    goto :goto_1

    .line 39
    :sswitch_9
    invoke-virtual {p0}, Ld/d/a/c6/l7;->El()V

    goto :goto_1

    .line 40
    :sswitch_a
    invoke-direct {p0}, Ld/d/a/c6/l7;->nl()V

    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {p0, p0}, Ld/d/a/c6/k7;->Ee(Ld/d/a/c6/k7;)V

    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->oh()Ld/d/a/c6/g8/i1;

    move-result-object v3

    iget-object v4, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    iget-boolean v4, v4, Ld/d/a/c6/g8/p1;->f:Z

    invoke-virtual {v3, v4}, Ld/d/a/c6/g8/i1;->Q(Z)V

    goto :goto_1

    .line 43
    :cond_2
    iget-object v3, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    invoke-virtual {v3}, Ld/d/a/c6/g8/p1;->R()V

    goto :goto_1

    .line 44
    :cond_3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->sg()V

    goto :goto_1

    .line 45
    :cond_4
    invoke-virtual {p0}, Ld/d/a/c6/l7;->fl()V

    goto :goto_1

    .line 46
    :cond_5
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v3

    invoke-interface {v3, v1}, Ld/d/a/c6/d8/t;->H0(Z)V

    goto :goto_1

    .line 47
    :cond_6
    invoke-virtual {p0}, Ld/d/a/c6/l7;->il()V

    goto :goto_1

    .line 48
    :cond_7
    invoke-direct {p0}, Ld/d/a/c6/l7;->tl()V

    :cond_8
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_a
        0x1e -> :sswitch_9
        0x2f -> :sswitch_8
        0x3f -> :sswitch_7
        0x42 -> :sswitch_6
        0x46 -> :sswitch_5
        0x49 -> :sswitch_4
        0x52 -> :sswitch_3
        0x54 -> :sswitch_2
        0x56 -> :sswitch_1
        0x68 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x22
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2a
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x3b
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->d0()Z

    move-result p0

    return p0
.end method

.method public da(IIZ)V
    .locals 3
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
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSingleTapUp mPaused: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loc = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; mCamera2Device: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; isInCountDown: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/d/a/c6/l7;->V9()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "; getCameraState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->G0()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; mMultiSnapStatus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean v1, v1, Ld/d/a/c6/g8/o1;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "; Camera2Module: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Module"

    .line 4
    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 6
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ae()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 8
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->h0()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 9
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->f0()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 10
    invoke-virtual {p0, p1, p2}, Ld/d/a/c6/k7;->Je(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 11
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_7

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 12
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    if-eqz v0, :cond_7

    .line 13
    invoke-virtual {p0}, Ld/d/a/c6/l7;->V9()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean v0, v0, Ld/d/a/c6/g8/o1;->f:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {v0}, Ld/d/a/x6/l0;->E7()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "ignore onSingleTapUp isInTimerBurstShotting"

    .line 15
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 17
    :cond_2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Df()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 18
    :cond_3
    invoke-static {}, Ld/d/a/l6/g/k;->impl()Ljava/util/Optional;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/l6/g/k;

    invoke-interface {v0, p1, p2}, Ld/d/a/l6/g/k;->Gc(II)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 20
    :cond_4
    invoke-virtual {p0}, Ld/d/a/c6/l7;->kg()V

    .line 21
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->y0()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->f1()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    .line 22
    :cond_5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->h8(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    .line 23
    :cond_6
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/c6/k0;->a:Ld/d/a/c6/k0;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 24
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 25
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->vf(Ljava/lang/Object;)V

    .line 26
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->o1()V

    .line 27
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 p2, 0x2

    invoke-interface {p1, p2}, Ld/d/a/c6/d8/t;->i0(I)V

    .line 28
    invoke-virtual {p0, p3, v0}, Ld/d/a/c6/k7;->ye(ZLandroid/graphics/Point;)V

    .line 29
    iget-object p1, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p2}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p2

    iget-object p3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p3}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p3

    invoke-virtual {p3}, Ld/d/b/v3;->G()Landroid/hardware/camera2/CaptureResult;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ld/d/a/c6/g8/p1;->g(Ld/d/b/w3;Landroid/hardware/camera2/CaptureResult;)V

    .line 30
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    .line 31
    iget-object p2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p2}, Ld/d/a/c6/d8/t;->y0()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->f1()Z

    move-result p0

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    .line 32
    invoke-virtual {p1}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/m4;->T()V

    :cond_7
    :goto_0
    return-void
.end method

.method public de()Ld/d/a/c6/d8/m;
    .locals 1

    .line 1
    new-instance v0, Ld/d/a/c6/g8/i1;

    invoke-direct {v0, p0}, Ld/d/a/c6/g8/i1;-><init>(Ld/d/a/c6/u7;)V

    return-object v0
.end method

.method public dg(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "triggerMode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Ld/d/a/c6/l7;->Fk(I)Z

    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Camera2Module"

    const-string/jumbo v0, "startNormalCapture : Activity already paused, ignore!"

    .line 3
    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public dh()Ld/d/a/c6/g8/h1;
    .locals 1

    .line 1
    new-instance v0, Ld/d/a/c6/g8/h1;

    invoke-direct {v0, p0}, Ld/d/a/c6/g8/h1;-><init>(Ld/d/a/c6/l7;)V

    return-object v0
.end method

.method public di()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public dl(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "quickShotAnimation"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->m6()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->n6()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->ub()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ld/d/a/c6/l7;->oi()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iput-boolean v1, p0, Ld/d/a/c6/l7;->c9:Z

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v0, v0, Ld/d/a/c6/g8/v1/e;->i:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ld/d/a/c6/l7;->i9:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_2

    iget-object p1, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget p1, p1, Ld/d/a/c6/g8/o1;->k:I

    if-nez p1, :cond_4

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/l7;->bh()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_2
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Ld/d/a/c6/l7;->c9:Z

    goto :goto_1

    .line 7
    :cond_3
    :goto_0
    iput-boolean v1, p0, Ld/d/a/c6/l7;->c9:Z

    .line 8
    :cond_4
    :goto_1
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    iget-boolean p0, p0, Ld/d/a/c6/l7;->c9:Z

    invoke-virtual {p1, p0}, Lcom/android/camera/ActivityBase;->ie(Z)V

    return-void
.end method

.method public e6()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object p0

    iget-wide v0, p0, Ld/d/a/c6/g8/j1;->A:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public e7([BIILd/n/g0/l0/c;Z)V
    .locals 9
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "pixels",
            "width",
            "height",
            "readPixelsType",
            "needAnimation"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->B4()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ld/n/g0/l0/c;->c:Ld/n/g0/l0/c;

    if-eq p4, v0, :cond_0

    sget-object v0, Ld/n/g0/l0/c;->d:Ld/n/g0/l0/c;

    if-ne p4, v0, :cond_1

    .line 2
    :cond_0
    invoke-super/range {p0 .. p5}, Ld/d/a/c6/k7;->e7([BIILd/n/g0/l0/c;Z)V

    return-void

    :cond_1
    const-string p4, "Camera2Module"

    const-string v0, "onPreviewPixelsRead E"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p4, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p5, :cond_6

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p4

    invoke-virtual {p4}, Ld/d/a/l5/e/j/x0;->c0()Ld/d/a/l5/e/j/i0;

    move-result-object p4

    iget p5, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {p4, p5}, Ld/d/a/l5/e/j/i0;->g(I)Z

    move-result p4

    if-nez p4, :cond_6

    .line 5
    iget-object p4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p4}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p4

    const/4 p5, 0x1

    if-eqz p4, :cond_2

    iget-object p4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p4}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p4

    if-eqz p4, :cond_2

    iget-object p4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p4}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p4

    invoke-virtual {p4}, Ld/d/b/v3;->d0()Z

    move-result p4

    if-eqz p4, :cond_2

    move p4, p5

    goto :goto_0

    :cond_2
    move p4, v1

    .line 6
    :goto_0
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->s0()Ld/d/b/r5/bp/o;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Ld/d/b/r5/bp/o;->l()Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, p5

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    if-nez p4, :cond_4

    if-nez v2, :cond_4

    .line 8
    iget-object p4, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {p4}, Ld/d/a/c6/g8/k1;->a(Lcom/android/camera/Camera;)V

    :cond_4
    if-eqz v0, :cond_5

    .line 9
    invoke-virtual {v0}, Ld/d/b/r5/bp/o;->r()Z

    move-result p4

    if-eqz p4, :cond_5

    goto :goto_2

    :cond_5
    move p5, v1

    :goto_2
    if-nez p5, :cond_6

    const-string p4, "Camera2Module"

    const-string p5, "onPreviewPixelsRead playCameraSound"

    new-array v0, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {p4, p5, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0, v1}, Ld/d/a/c6/k7;->i0(I)V

    .line 12
    :cond_6
    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 13
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 14
    iget-object p1, p0, Ld/d/a/c6/l7;->r9:Ljava/lang/Object;

    monitor-enter p1

    .line 15
    :try_start_0
    invoke-direct {p0, v4}, Ld/d/a/c6/l7;->Rg(Landroid/graphics/Bitmap;)Z

    move-result p4

    if-nez p4, :cond_7

    .line 16
    monitor-exit p1

    return-void

    .line 17
    :cond_7
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object p4

    new-instance p5, Ld/d/a/c6/l7$g;

    const/4 v7, 0x0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->O3()Z

    move-result v8

    move-object v2, p5

    move-object v3, p0

    move v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v8}, Ld/d/a/c6/l7$g;-><init>(Ld/d/a/c6/l7;Landroid/graphics/Bitmap;IIZZ)V

    invoke-static {p4, p5}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 18
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "Camera2Module"

    const-string p1, "onPreviewPixelsRead X"

    new-array p2, v1, [Ljava/lang/Object;

    .line 19
    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public ee()Ld/d/a/c6/d8/n;
    .locals 0

    .line 1
    new-instance p0, Ld/d/a/c6/g8/j1;

    invoke-direct {p0}, Ld/d/a/c6/g8/j1;-><init>()V

    return-object p0
.end method

.method public ei()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/l7;->I9:Z

    return p0
.end method

.method public f0()I
    .locals 1

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->f0()I

    move-result v0

    iput v0, p0, Ld/d/a/c6/k7;->w8:I

    return v0
.end method

.method public fd()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->me()I

    move-result p0

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->D()I

    move-result v0

    if-eq p0, v0, :cond_0

    .line 3
    invoke-static {}, Ld/d/b/h4;->v()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/d3;->R5()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-super {p0}, Ld/d/a/c6/k7;->fd()Z

    move-result p0

    return p0

    .line 6
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->l2()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Ld/d/a/c6/k7;->g:I

    .line 7
    invoke-static {v0}, Ld/d/a/d3;->k4(I)Z

    move-result v0

    if-nez v0, :cond_3

    .line 8
    invoke-static {}, Ld/d/a/c6/w7;->r()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 9
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    return v1
.end method

.method public fh()V
    .locals 0

    return-void
.end method

.method public fi()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->D1(Ld/d/b/w3;)Ljava/util/HashMap;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Na()Ld/d/a/j7/w;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/j7/w;->sc()F

    move-result v1

    const-string v2, "Camera2Module"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    .line 3
    iget-object v5, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {v5}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v5

    invoke-static {v5, v0, v1}, Ld/d/a/z4;->t2(Ld/d/b/v3;Ljava/util/HashMap;F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ld/d/a/c6/l7;->V9:Z

    if-eqz v0, :cond_2

    .line 5
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->r8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Oj()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 7
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0, v1}, Ld/d/a/z4;->s2(Ld/d/b/w3;F)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    .line 8
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mfnrNeeded: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 9
    :cond_3
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ld/d/a/c6/l7;->Oj()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->r8()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Ld/d/a/c6/l7;->E9:Z

    if-eqz v0, :cond_4

    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    cmpl-float v0, v1, v5

    if-lez v0, :cond_4

    new-array p0, v4, [Ljava/lang/Object;

    const-string v0, "mtk mfnrNeeded true"

    .line 10
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_4
    cmpg-float v0, v1, v5

    if-lez v0, :cond_6

    float-to-double v0, v1

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    cmpg-double v5, v0, v5

    if-gez v5, :cond_5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v5

    if-lez v0, :cond_5

    .line 11
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->c4()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean p0, p0, Ld/d/a/c6/l7;->V9:Z

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    move v3, v4

    .line 12
    :cond_6
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isMfnrNeeded -> getThresholdZoom is null, and mfnrNeeded: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public fl()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean v0, v0, Ld/d/a/c6/g8/o1;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v1

    :cond_0
    move v3, v2

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {}, Ld/d/a/d3;->N4()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    move v3, v0

    goto :goto_0

    .line 3
    :cond_2
    invoke-static {}, Ld/d/a/d3;->E3()Z

    move-result v0

    .line 4
    invoke-static {}, Ld/d/a/d3;->V5()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    .line 5
    :goto_0
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, Ld/d/a/c6/n1;

    invoke-direct {v5, p0, v0, v3}, Ld/d/a/c6/n1;-><init>(Ld/d/a/c6/l7;ZZ)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->b0()Z

    move-result v0

    if-nez v0, :cond_4

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0, v2}, Ld/d/a/c6/d8/o;->s0(Z)V

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Ek()V

    goto :goto_1

    .line 9
    :cond_3
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->b0()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    invoke-virtual {p0, v2}, Ld/d/a/c6/l7;->Ik(Z)V

    .line 11
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p0

    invoke-interface {p0, v1}, Ld/d/a/c6/d8/o;->s0(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public g2()Z
    .locals 5

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->m6()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->n6()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    iput-boolean v1, v0, Ld/d/a/x6/l0;->j:Z

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0, v3}, Ld/d/b/v3;->S(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v3

    .line 5
    :goto_1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/j/x0;->c0()Ld/d/a/l5/e/j/i0;

    move-result-object v2

    iget v4, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v2, v4}, Ld/d/a/l5/e/j/i0;->g(I)Z

    move-result v2

    .line 6
    iget-boolean v4, p0, Ld/d/a/c6/k7;->I8:Z

    if-nez v4, :cond_6

    iget-object v4, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {v4}, Ld/d/a/x6/l0;->E7()Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v2, :cond_3

    goto :goto_2

    .line 7
    :cond_3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v4

    invoke-interface {v4}, Ld/d/a/c6/d8/l;->N()Z

    move-result v4

    if-nez v4, :cond_5

    if-nez v0, :cond_4

    iget-boolean v0, p0, Ld/d/a/c6/l7;->i9:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz v0, :cond_5

    const/16 v4, 0x32

    .line 8
    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    .line 9
    invoke-virtual {v0}, Ld/d/a/c6/g8/o1;->p()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 10
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/w;->t0()Z

    move-result p0

    if-nez p0, :cond_5

    if-nez v2, :cond_5

    move v1, v3

    :cond_5
    return v1

    :cond_6
    :goto_2
    return v3

    :cond_7
    :goto_3
    return v1
.end method

.method public g3()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    invoke-virtual {v0}, Ld/d/a/c6/g8/p1;->h()Z

    move-result v0

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    instance-of v1, p0, Ld/d/a/t5/b/t/a/b;

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->m6()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->n6()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->b()Ld/d/a/c3;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    sget-object v1, Ld/n/g0/l0/c;->a:Ld/n/g0/l0/c;

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Ld/d/a/c7/t1;->j(Ld/n/g0/l0/c;[Ljava/lang/Object;)V

    .line 7
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    invoke-virtual {v0}, Ld/d/a/c6/g8/p1;->i()V

    .line 8
    iget-object p0, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    invoke-virtual {p0}, Ld/d/a/c6/g8/p1;->f()V

    return-void
.end method

.method public g6()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->g6()V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    const-string v1, "notifyUICreated"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public gh()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result v0

    invoke-static {v0}, Ld/d/a/x6/l0;->S(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {p0}, Ld/d/a/x6/l0;->I()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ld/d/a/c6/l7;->xh()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ld/d/a/z4;->Q(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public gi()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public gl()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportFaceAgeAnalyze"
        type = 0x2
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v0

    invoke-static {v0}, Ld/d/a/c6/d8/u;->c(Ld/d/a/u5/l3/k0;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->W3(Z)V

    return-void
.end method

.method public h3(ILjava/lang/String;Landroid/view/KeyEvent;Z)V
    .locals 4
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
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/d;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/h1;

    invoke-direct {v1, p4}, Ld/d/a/c6/h1;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "performKeyClicked: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " | function "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | pressed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " | repeatCount "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/l7;->s0()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x14

    if-ne p1, v0, :cond_1

    .line 5
    invoke-static {}, Ld/d/a/l6/g/w1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/d/a/c6/s0;->a:Ld/d/a/c6/s0;

    .line 6
    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    const/4 v0, 0x1

    if-eqz p4, :cond_3

    const/16 p2, 0xaa

    if-ne p1, p2, :cond_2

    .line 7
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p2

    if-nez p2, :cond_2

    .line 8
    iget-object p2, p0, Ld/d/a/c6/l7;->P8:Ld/d/a/c6/g8/h1;

    const/4 p4, 0x5

    invoke-interface {p2, v0, p4}, Ld/d/a/l6/g/p;->Yb(ZI)V

    .line 9
    :cond_2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p2

    const/4 p4, 0x3

    if-le p2, p4, :cond_8

    .line 10
    invoke-virtual {p0}, Ld/d/a/c6/l7;->V9()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p2

    invoke-interface {p2}, Ld/d/a/c6/d8/o;->j0()Z

    move-result p2

    if-nez p2, :cond_8

    .line 11
    invoke-direct {p0, p1, p3}, Ld/d/a/c6/l7;->Wg(ILandroid/view/KeyEvent;)Z

    move-result p1

    .line 12
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p2

    invoke-interface {p2, p1}, Ld/d/a/c6/d8/o;->S(Z)V

    .line 13
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p1

    invoke-interface {p1}, Ld/d/a/c6/d8/o;->j0()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Ld/d/a/c6/l7;->P8:Ld/d/a/c6/g8/h1;

    iget-boolean p1, p1, Ld/d/a/c6/g8/h1;->f:Z

    if-eqz p1, :cond_8

    .line 14
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p0

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/o;->S(Z)V

    goto/16 :goto_0

    .line 15
    :cond_3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p4

    invoke-interface {p4}, Ld/d/a/c6/d8/o;->j0()Z

    move-result p4

    if-eqz p4, :cond_4

    .line 16
    iget-object p1, p0, Ld/d/a/c6/l7;->P8:Ld/d/a/c6/g8/h1;

    invoke-interface {p1, v1, v1}, Ld/d/a/l6/g/p;->Yb(ZI)V

    .line 17
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p1

    invoke-interface {p1}, Ld/d/a/c6/d8/o;->j0()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 18
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p1

    invoke-interface {p1, v1}, Ld/d/a/c6/d8/o;->S(Z)V

    .line 19
    iget-object p0, p0, Ld/d/a/c6/l7;->P8:Ld/d/a/c6/g8/h1;

    invoke-virtual {p0, v1}, Ld/d/a/c6/g8/h1;->S5(Z)V

    goto :goto_0

    .line 20
    :cond_4
    iget-object p4, p0, Ld/d/a/c6/l7;->P8:Ld/d/a/c6/g8/h1;

    invoke-interface {p4, v0, v0}, Ld/d/a/l6/g/p;->Yb(ZI)V

    const p4, 0x7f1208d6

    .line 21
    invoke-static {p4}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 22
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/j/x0;->c0()Ld/d/a/l5/e/j/i0;

    move-result-object p1

    iget p2, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {p1, p2}, Ld/d/a/l5/e/j/i0;->g(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 23
    invoke-static {}, Ld/d/a/l6/g/f2;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ld/d/a/c6/b4;->a:Ld/d/a/c6/b4;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 24
    :cond_5
    iget-object p0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    const/4 p1, 0x2

    const/16 p2, 0xa0

    invoke-virtual {p0, p1, v0, p2}, Ld/d/a/x6/l0;->g2(III)V

    goto :goto_0

    .line 25
    :cond_6
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/m/c1;->P0()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 26
    invoke-static {}, Ld/d/a/l6/g/r2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/z3;->a:Ld/d/a/c6/z3;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    .line 27
    :cond_7
    iget-object p2, p0, Ld/d/a/c6/l7;->P8:Ld/d/a/c6/g8/h1;

    invoke-virtual {p2, p1}, Ld/d/a/c6/g8/h1;->B(I)Z

    .line 28
    invoke-virtual {p0, p3, v1, p1}, Ld/d/a/c6/k7;->hg(Landroid/view/KeyEvent;ZI)V

    :cond_8
    :goto_0
    return-void
.end method

.method public hh()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/l7;->ea:Ld/d/a/c6/g8/e1;

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v1}, Ld/d/a/d3;->j(I)Z

    move-result v1

    iput-boolean v1, v0, Ld/d/a/c6/g8/e1;->e:Z

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Df()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/d/a/c6/l7;->ea:Ld/d/a/c6/g8/e1;

    iput-boolean v1, v0, Ld/d/a/c6/g8/e1;->e:Z

    .line 4
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/l7;->ea:Ld/d/a/c6/g8/e1;

    iget-boolean v0, v0, Ld/d/a/c6/g8/e1;->e:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Ld/d/a/c6/l7;->b9:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public hi()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public synthetic hj(ZLd/d/a/l6/g/k1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/d/a/c6/l7;->gj(ZLd/d/a/l6/g/k1;)V

    return-void
.end method

.method public hk(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rawCallbackType"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->Da()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Lk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->Ta()Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->s3()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Kk()Z

    move-result p0

    if-nez p0, :cond_2

    .line 6
    invoke-static {p1}, Ld/d/a/c6/d8/u;->d(I)Z

    move-result p0

    if-nez p0, :cond_2

    const/16 p0, 0x10

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public hl(ZZ)V
    .locals 2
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

.method public il()V
    .locals 4

    .line 1
    invoke-static {}, Ld/d/a/d3;->l1()I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setEffectFilter: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/a/q5/b;->setEffect(I)V

    .line 4
    iget-object v1, p0, Ld/d/a/c6/l7;->ea:Ld/d/a/c6/g8/e1;

    invoke-virtual {v1}, Ld/d/a/c6/g8/e1;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ld/d/a/c6/g8/e1;->i(I)V

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p0

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/o;->g0(I)V

    return-void
.end method

.method public jh()J
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object p0

    iget-wide v0, p0, Ld/d/a/c6/g8/j1;->z:J

    return-wide v0
.end method

.method public ji()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportNearRangeModeTip"
        type = 0x2
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {p0}, Ld/d/a/x6/l0;->E7()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public jk()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld/d/a/c6/l7;->o9:Z

    const/4 v1, -0x1

    .line 2
    iput v1, p0, Ld/d/a/c6/l7;->w9:I

    .line 3
    iput-boolean v0, p0, Ld/d/a/c6/l7;->Y8:Z

    .line 4
    iput-boolean v0, p0, Ld/d/a/c6/l7;->Z8:Z

    .line 5
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ld/d/a/c6/d8/t;->i0(I)V

    .line 6
    invoke-virtual {p0, v2}, Ld/d/a/c6/k7;->S(Z)V

    .line 7
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v1

    const-string v2, "shot_2_shot"

    invoke-virtual {v1, v2}, Ld/d/a/g6/o;->r(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v1

    invoke-virtual {v1, v2}, Ld/d/a/g6/o;->i(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Ld/d/a/c6/l7;->Y9:J

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reset Status to Idle, caller(time-consuming):"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    invoke-static {v1}, Ld/d/a/z4;->x0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Camera2Module"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public jl()V
    .locals 1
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
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->h4(Z)V

    :cond_0
    return-void
.end method

.method public kg()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ld/d/a/x6/l0;->j:Z

    .line 2
    invoke-virtual {v0}, Ld/d/a/x6/l0;->t2()V

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->g0()Ld/d/a/l5/e/m/y0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/y0;->isSwitchOn()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa3

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    if-ne v0, p0, :cond_1

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/c6/u1;->a:Ld/d/a/c6/u1;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public kh()J
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public lh(Ld/d/b/w3;)J
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cc"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ie()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->t0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {v0}, Ld/d/a/d4;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {p1}, Ld/d/b/x3;->B0(Ld/d/b/w3;)J

    move-result-wide p0

    return-wide p0

    .line 4
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object p0

    invoke-static {p0}, Ld/d/a/c6/d8/u;->c(Ld/d/a/u5/l3/k0;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 5
    invoke-static {p1}, Ld/d/b/x3;->G0(Ld/d/b/w3;)J

    move-result-wide p0

    return-wide p0

    .line 6
    :cond_2
    invoke-static {p1}, Ld/d/b/x3;->t(Ld/d/b/w3;)I

    move-result p0

    invoke-static {p0}, Ld/d/a/c6/j8/b/q;->f0(I)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 7
    invoke-static {p1}, Ld/d/b/x3;->K0(Ld/d/b/w3;)J

    move-result-wide p0

    return-wide p0

    .line 8
    :cond_3
    invoke-static {p1}, Ld/d/b/x3;->t(Ld/d/b/w3;)I

    move-result p0

    invoke-static {p0}, Ld/d/a/c6/j8/b/q;->c0(I)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 9
    invoke-static {p1}, Ld/d/b/x3;->L0(Ld/d/b/w3;)J

    move-result-wide p0

    return-wide p0

    :cond_4
    const-wide/16 p0, 0x0

    return-wide p0

    .line 10
    :cond_5
    :goto_0
    iget-object v0, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {v0}, Ld/d/a/d4;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 11
    invoke-static {p1}, Ld/d/b/x3;->E0(Ld/d/b/w3;)J

    move-result-wide p0

    return-wide p0

    .line 12
    :cond_6
    iget-object v0, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {v0}, Ld/d/a/d4;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 13
    invoke-static {p1}, Ld/d/b/x3;->B0(Ld/d/b/w3;)J

    move-result-wide p0

    return-wide p0

    .line 14
    :cond_7
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v0

    invoke-static {v0}, Ld/d/a/c6/d8/u;->c(Ld/d/a/u5/l3/k0;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15
    invoke-static {p1}, Ld/d/b/x3;->G0(Ld/d/b/w3;)J

    move-result-wide p0

    return-wide p0

    .line 16
    :cond_8
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/z3;->L2()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 17
    invoke-static {p1}, Ld/d/b/x3;->F0(Ld/d/b/w3;)J

    move-result-wide p0

    return-wide p0

    .line 18
    :cond_9
    invoke-static {p1}, Ld/d/b/x3;->D0(Ld/d/b/w3;)J

    move-result-wide p0

    return-wide p0
.end method

.method public lk()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportScanQrcode"
        type = 0x0
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public m4(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-virtual {p0}, Ld/d/a/c6/l7;->Na()Ld/d/a/j7/w;

    move-result-object v1

    invoke-virtual {v1, p1}, Ld/d/a/j7/w;->g0(I)Z

    move-result p1

    invoke-interface {v0, p1}, Ld/d/a/c6/d8/t;->B0(Z)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0x5d

    aput v1, p1, v0

    .line 2
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->m5([I)V

    return-void
.end method

.method public md(Ld/d/b/h5;)V
    .locals 4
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
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCaptureShutter: cameraState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->G0()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isParallel = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v1, v1, Ld/d/a/c6/g8/v1/e;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0, p1, v1}, Ld/d/a/c6/l7;->Tj(Ld/d/b/h5;I)V

    return-void
.end method

.method public mh()J
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public mi()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportParallelCameraDevice"
        type = 0x2
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public ml()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-static {}, Ld/d/a/d3;->b4()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->d(Z)V

    return-void
.end method

.method public nh()Lcom/xiaomi/engine/GraphDescriptorBean;
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s1()I

    move-result p0

    invoke-static {p0}, Ld/n/f/e/b;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x201

    .line 2
    :cond_0
    new-instance v0, Lcom/xiaomi/engine/GraphDescriptorBean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2, p0}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    return-object v0
.end method

.method public ni()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public synthetic nj(Ld/d/a/l6/g/r0;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/l7;->mj(Ld/d/a/l6/g/r0;)V

    return-void
.end method

.method public nk(Landroid/hardware/SensorEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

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
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Pe()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/Camera;->Ug()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Camera2Module"

    const-string v0, "sessionFailed due to surfaceTexture expired, retry"

    .line 3
    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 p1, 0x33

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public ob()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p0}, Ld/d/a/c6/d8/o;->w0()Z

    move-result p0

    return p0
.end method

.method public oh()Ld/d/a/c6/g8/i1;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    check-cast p0, Ld/d/a/c6/g8/i1;

    return-object p0
.end method

.method public oi()Z
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "useLegacyFlashMode"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->ub()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/l7;->ka:Ljava/lang/String;

    const-string v2, "3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Ld/d/a/c6/l7;->ka:Ljava/lang/String;

    const-string v0, "1"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public ok([Ld/d/b/r5/bp/j$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "asdScenes"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->m:Ld/d/a/c6/g8/t1/d;

    iput-object p1, p0, Ld/d/a/c6/g8/t1/d;->d:[Ld/d/b/r5/bp/j$a;

    return-void
.end method

.method public ol()Landroid/location/Location;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->wi()Z

    move-result p0

    if-nez p0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/z3;->j()Ld/d/a/z3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/z3;->f()Landroid/location/Location;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public onBackPressed()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean v0, v0, Ld/d/a/c6/g8/o1;->f:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 3
    iget-object p0, p0, Ld/d/a/c6/l7;->P8:Ld/d/a/c6/g8/h1;

    invoke-virtual {p0, v1}, Ld/d/a/c6/g8/h1;->S5(Z)V

    return v2

    .line 4
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    iget-wide v3, p0, Ld/d/a/c6/l7;->d9:J

    invoke-virtual {v0, v3, v4}, Ld/d/a/x6/l0;->X1(J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    .line 5
    :cond_2
    invoke-super {p0}, Ld/d/a/c6/k7;->onBackPressed()Z

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onDestroy()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/l7;->O9:Ld/d/a/k7/i;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ld/d/a/k7/i;->F()V

    .line 4
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    invoke-virtual {v0}, Ld/d/a/c6/g8/v1/e;->k()V

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz p0, :cond_1

    const/16 v0, 0x2d

    .line 6
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    const-string v3, "onDoubleTap"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ae()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 5
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/v3;->h0()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 6
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/v3;->f0()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 7
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->G0()I

    move-result v1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_3

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 8
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->G0()I

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/l7;->V9()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean v1, v1, Ld/d/a/c6/g8/o1;->f:Z

    if-eqz v1, :cond_0

    goto/16 :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->w0()Z

    move-result v1

    if-nez v1, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "ignore onDoubleTap trackFocus off"

    .line 11
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 12
    :cond_1
    iget-object v1, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {v1}, Ld/d/a/x6/l0;->E7()Z

    move-result v1

    if-eqz v1, :cond_2

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "ignore onDoubleTap isInTimerBurstShotting"

    .line 13
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 14
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Ld/d/a/c6/k7;->z8:J

    .line 15
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ld/d/a/c6/j8/b/w;->T0(Z)V

    .line 16
    new-instance v1, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-direct {v1, v4, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 17
    invoke-virtual {p0, v1}, Ld/d/a/c6/k7;->vf(Ljava/lang/Object;)V

    .line 18
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p1

    iget v4, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 19
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v5

    invoke-interface {v5}, Ld/d/a/c6/d8/t;->q1()Landroid/graphics/Rect;

    move-result-object v5

    iget-object v6, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v6}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v6

    invoke-static {v6}, Ld/d/b/x3;->e(Ld/d/b/w3;)Landroid/graphics/Rect;

    move-result-object v6

    .line 20
    invoke-virtual {p1, v4, v1, v5, v6}, Ld/d/a/c6/j8/b/w;->L(IILandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onDoubleTap rect "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, p1, p0}, Ld/d/b/v3;->v1(Landroid/graphics/Rect;I)V

    return v3

    :cond_3
    :goto_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "ignore onDoubleTap"

    .line 23
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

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
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x58

    const/16 v2, 0x18

    const/4 v3, 0x1

    if-eq p1, v2, :cond_6

    const/16 v4, 0x19

    if-eq p1, v4, :cond_6

    const/16 v4, 0x1b

    const v5, 0x7f1208d5

    if-eq p1, v4, :cond_4

    const/16 v4, 0x42

    if-eq p1, v4, :cond_2

    const/16 v4, 0x50

    if-eq p1, v4, :cond_1

    const/16 v4, 0x57

    if-eq p1, v4, :cond_6

    if-eq p1, v0, :cond_6

    goto :goto_2

    .line 2
    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_a

    .line 3
    iget-object v0, p0, Ld/d/a/c6/l7;->P8:Ld/d/a/c6/g8/h1;

    invoke-interface {v0, v3, v3}, Ld/d/a/l6/g/p;->Yb(ZI)V

    goto :goto_2

    .line 4
    :cond_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_3

    const/16 p1, 0x28

    .line 5
    invoke-static {v5}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0, p2, v1}, Ld/d/a/c6/l7;->h3(ILjava/lang/String;Landroid/view/KeyEvent;Z)V

    :cond_3
    return v3

    .line 7
    :cond_4
    invoke-direct {p0, p2}, Ld/d/a/c6/l7;->Yj(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 8
    invoke-virtual {p0, p2}, Ld/d/a/c6/k7;->Kf(Landroid/view/KeyEvent;)I

    move-result p1

    .line 9
    invoke-static {v5}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {p0, p1, v0, p2, v3}, Ld/d/a/c6/l7;->h3(ILjava/lang/String;Landroid/view/KeyEvent;Z)V

    :cond_5
    return v3

    :cond_6
    if-eq p1, v2, :cond_8

    if-ne p1, v0, :cond_7

    goto :goto_0

    :cond_7
    move v0, v1

    goto :goto_1

    :cond_8
    :goto_0
    move v0, v3

    .line 11
    :goto_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/InputDevice;->isExternal()Z

    move-result v2

    if-eqz v2, :cond_9

    move v1, v3

    .line 12
    :cond_9
    invoke-virtual {p0, v0, v3, p2, v1}, Ld/d/a/c6/k7;->ze(ZZLandroid/view/KeyEvent;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    return v3

    .line 13
    :cond_a
    :goto_2
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3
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
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 3
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/k;->impl()Ljava/util/Optional;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/l6/g/k;

    invoke-interface {v0}, Ld/d/a/l6/g/k;->f1()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 5
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onPause()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->N()Z

    move-result v0

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->S()Ld/d/a/v6/m;

    move-result-object v0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "onPause dropBitmapTexture"

    .line 3
    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->S()Ld/d/a/v6/m;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ld/d/a/v6/m;->c0(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/w;->N0()V

    .line 7
    :cond_1
    invoke-direct {p0}, Ld/d/a/c6/l7;->Pk()V

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/l7;->kg()V

    .line 9
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/m4;->T()V

    .line 10
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Of()V

    .line 11
    invoke-virtual {p0}, Ld/d/a/c6/l7;->be()V

    .line 12
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/d;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ld/d/a/c6/j1;->a:Ld/d/a/c6/j1;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    iget-object p0, p0, Ld/d/a/c6/l7;->da:Ld/d/a/c6/g8/v1/c;

    iput-boolean v2, p0, Ld/d/a/c6/g8/v1/c;->g:Z

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "(onPause)mIsNeedNightHDR: false"

    .line 16
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onResume()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ld/d/a/c6/g8/p1;->f:Z

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ld/d/a/c6/l7;->U9:[I

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/k7;->K0()V

    return-void
.end method

.method public onUserInteraction()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onUserInteraction()V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/c6/b7;->a:Ld/d/a/c6/b7;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/l7;->s0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->K0()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {v0}, Ld/d/a/x6/l0;->E7()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Xe()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hasFocus"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/k7;->onWindowFocusChanged(Z)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWindowFocusChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {p1}, Ld/d/a/x6/l0;->E7()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Xe()V

    :cond_0
    return-void
.end method

.method public p4()Z
    .locals 5
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/l7;->ui()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "Camera2Module"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: snapshot is in progress"

    .line 2
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: paused"

    .line 4
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 5
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->J1()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: isTargetZooming"

    .line 6
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 7
    :cond_2
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->x0()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: zooming"

    .line 8
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 9
    :cond_3
    invoke-virtual {p0}, Ld/d/a/c6/l7;->K2()Z

    move-result v0

    if-eqz v0, :cond_4

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: isKeptBitmapTexture"

    .line 10
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 11
    :cond_4
    iget-object v0, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean v0, v0, Ld/d/a/c6/g8/o1;->f:Z

    if-eqz v0, :cond_5

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: multiSnap"

    .line 12
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 13
    :cond_5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    if-nez v0, :cond_6

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: getCameraState() = CameraStateConstant.PREVIEW_STOPPED"

    .line 14
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 15
    :cond_6
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-static {v0}, Ld/d/a/c6/l7;->Ck(Ld/d/b/v3;)Z

    move-result v0

    .line 16
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Rh()Z

    move-result v4

    or-int/2addr v0, v4

    .line 17
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Me()Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v0, :cond_7

    .line 18
    invoke-static {}, Ld/d/a/f6/a;->a()Ld/d/a/f6/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/f6/a;->b()Ld/d/a/y3$b;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 19
    invoke-virtual {v0}, Ld/d/a/y3$b;->s()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v0}, Ld/d/a/y3$b;->P()Z

    move-result v0

    if-eqz v0, :cond_7

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: shooting super night or shooting with huge memory, then discard snap"

    .line 20
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 21
    :cond_7
    invoke-direct {p0}, Ld/d/a/c6/l7;->pi()Z

    move-result v0

    if-eqz v0, :cond_8

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: queue is full"

    .line 22
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 23
    :cond_8
    instance-of v0, p0, Ld/d/a/t5/b/w/l;

    if-eqz v0, :cond_9

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->s9()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, Ld/d/a/c6/l7;->ci()Z

    move-result v0

    if-eqz v0, :cond_9

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: imagequeue is full ,cause portrait multcapture slowdown"

    .line 24
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 25
    :cond_9
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 26
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    iget-object v4, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {v4}, Ld/d/a/d4;->e()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 27
    invoke-virtual {p0}, Ld/d/a/c6/l7;->mi()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-direct {p0}, Ld/d/a/c6/l7;->Yh()Z

    move-result v4

    if-nez v4, :cond_a

    .line 28
    invoke-direct {p0}, Ld/d/a/c6/l7;->Ak()Z

    move-result v4

    if-nez v4, :cond_a

    move v4, v1

    goto :goto_0

    :cond_a
    move v4, v3

    .line 29
    :goto_0
    invoke-virtual {v0, v4}, Ld/d/b/v3;->S(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 30
    invoke-direct {p0}, Ld/d/a/c6/l7;->yh()Ld/d/b/k5$b;

    move-result-object v4

    invoke-interface {v0, v4}, Ld/d/a/c6/d8/t;->b2(Ld/d/b/k5$b;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 31
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->n6()Z

    move-result v0

    if-nez v0, :cond_b

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: mCamera2Device\'s boolean is true"

    .line 32
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 33
    :cond_b
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->m6()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Ld/n/f/d;->i()Ld/n/f/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/n/f/d;->m()Z

    move-result v0

    if-nez v0, :cond_c

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: mivi queue is full"

    .line 34
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 35
    :cond_c
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->n6()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ld/d/b/p5/j;->e()Ld/d/b/p5/j;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/p5/j;->g()Z

    move-result v0

    if-nez v0, :cond_d

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: mizone queue is full"

    .line 36
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 37
    :cond_d
    invoke-virtual {p0}, Ld/d/a/c6/l7;->V9()Z

    move-result v0

    if-eqz v0, :cond_e

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: counting down"

    .line 38
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 39
    :cond_e
    iget-boolean v0, p0, Ld/d/a/c6/l7;->C9:Z

    if-eqz v0, :cond_f

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: waiting save finish"

    .line 40
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 41
    :cond_f
    iget-object v0, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    invoke-virtual {v0}, Ld/d/a/c6/g8/v1/e;->i()Z

    move-result v0

    if-nez v0, :cond_10

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: parallel session hasn\'t been configured"

    .line 42
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 43
    :cond_10
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v0, 0x3e

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    if-eqz p0, :cond_11

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: has message MSG_RESUME_CAPTURE"

    .line 44
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_11
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: return false"

    .line 45
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public pg()V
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
    invoke-direct {p0}, Ld/d/a/c6/l7;->Ah()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    invoke-static {v1, v2}, Ld/d/a/z4;->D3(Ljava/lang/String;I)I

    move-result v3

    .line 4
    invoke-static {v1, v2}, Ld/d/a/z4;->D3(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_0

    .line 5
    iget-object v4, p0, Ld/d/a/c6/l7;->ea:Ld/d/a/c6/g8/e1;

    invoke-virtual {v4}, Ld/d/a/c6/g8/e1;->h()V

    .line 6
    :cond_0
    invoke-virtual {p0, v1}, Ld/d/a/c6/k7;->Vf(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, v0, v3}, Ld/d/a/c6/l7;->Hh(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    iput-object v0, p0, Ld/d/a/c6/l7;->ka:Ljava/lang/String;

    return-void

    .line 9
    :cond_1
    iget-object v3, p0, Ld/d/a/c6/l7;->ka:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 10
    invoke-static {v0, v2}, Ld/d/a/z4;->D3(Ljava/lang/String;I)I

    move-result v3

    const/16 v4, 0x67

    if-eq v3, v4, :cond_2

    .line 11
    invoke-static {v0, v2}, Ld/d/a/z4;->D3(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_3

    .line 12
    :cond_2
    iget-object v2, p0, Ld/d/a/c6/k7;->m:Ld/d/a/c6/g8/t1/d;

    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v3

    iget-object v4, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {v2, v3, v4}, Ld/d/a/c6/g8/t1/d;->k(ZLandroid/os/Handler;)V

    .line 13
    :cond_3
    iget-object v2, p0, Ld/d/a/c6/l7;->ka:Ljava/lang/String;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 14
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/v3;->z0()V

    .line 15
    :cond_4
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Ld/d/a/c6/r1;

    invoke-direct {v3, v1}, Ld/d/a/c6/r1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 16
    iget-object v2, p0, Ld/d/a/c6/l7;->ka:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "3"

    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "105"

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 19
    :cond_5
    iget-object v1, p0, Ld/d/a/c6/k7;->m:Ld/d/a/c6/g8/t1/d;

    iget v2, v1, Ld/d/a/c6/g8/t1/d;->b:I

    iput v2, v1, Ld/d/a/c6/g8/t1/d;->c:I

    .line 20
    :cond_6
    iput-object v0, p0, Ld/d/a/c6/l7;->ka:Ljava/lang/String;

    return-void
.end method

.method public ph()Ld/d/a/c6/g8/j1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/g8/j1;

    return-object p0
.end method

.method public synthetic pj(Ld/d/a/l6/g/k1;)[Landroid/graphics/RectF;
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/l7;->oj(Ld/d/a/l6/g/k1;)[Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public pk(Z)V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportHHTAlgo"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "disable"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/l7;->l9:Z

    return-void
.end method

.method public pl(Z)V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMfnr"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->xi()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :goto_0
    move v1, v2

    goto/16 :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->k4()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-boolean v1, p0, Ld/d/a/c6/l7;->W9:Z

    goto/16 :goto_1

    .line 4
    :cond_2
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->D9()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    iget-boolean p1, p0, Ld/d/a/c6/l7;->V9:Z

    xor-int/2addr v1, p1

    goto/16 :goto_1

    .line 6
    :cond_3
    iget p1, p0, Ld/d/a/c6/k7;->g:I

    const/16 v0, 0xaf

    if-ne p1, v0, :cond_4

    .line 7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->S6()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/j/x0;->Y()Ld/d/a/l5/e/j/y;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/j/y;->x()Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_1

    .line 9
    :cond_4
    iget-boolean p1, p0, Ld/d/a/c6/l7;->T9:Z

    if-eqz p1, :cond_5

    goto :goto_1

    .line 10
    :cond_5
    iget-object p1, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {p1}, Ld/d/a/d4;->h()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    .line 11
    :cond_6
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Ld/d/a/c6/l7;->ah()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    .line 12
    :cond_7
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s1()I

    move-result p1

    invoke-static {p1}, Ld/d/a/c6/j8/b/q;->d0(I)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p1

    invoke-static {p1}, Ld/d/b/x3;->H3(Ld/d/b/w3;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_1

    .line 13
    :cond_8
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->qb()Z

    move-result p1

    if-nez p1, :cond_9

    .line 14
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Na()Ld/d/a/j7/w;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/j7/w;->sc()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_9

    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 15
    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s1()I

    move-result p1

    invoke-static {p1}, Ld/d/a/c6/j8/b/q;->f0(I)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 16
    invoke-interface {p1}, Ld/d/a/c6/d8/t;->d0()Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    .line 17
    :cond_9
    :goto_1
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 18
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 19
    invoke-virtual {p1}, Ld/d/b/v3;->V()Z

    move-result p1

    if-nez p1, :cond_a

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setMfnr to "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/d/b/y3;->J4(Z)V

    :cond_a
    return-void
.end method

.method public q4(II)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->q1()Landroid/graphics/Rect;

    move-result-object v4

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->e(Ld/d/b/w3;)Landroid/graphics/Rect;

    move-result-object v5

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 6
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Ld/d/a/c6/j8/b/w;->g0(Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {v0, v1}, Ld/d/a/m4;->U(Z)V

    .line 8
    :cond_2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v1

    const/4 v6, 0x0

    move v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v6}, Ld/d/a/c6/j8/b/w;->h0(IILandroid/graphics/Rect;Landroid/graphics/Rect;Z)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/d/b/y3;->U2([Landroid/hardware/camera2/params/MeteringRectangle;)V

    .line 9
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->A0()I

    :cond_3
    :goto_1
    return-void
.end method

.method public qe()Ljava/lang/String;
    .locals 8
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result v1

    .line 3
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, " "

    if-eqz v2, :cond_1

    .line 4
    invoke-static {v2}, Ld/d/b/x3;->s(Ld/d/b/w3;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 5
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    .line 6
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_APERTURES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    if-eqz v5, :cond_0

    .line 7
    array-length v6, v5

    if-lez v6, :cond_0

    const-string v6, "lensFocal:"

    .line 8
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, v5, v3

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v2, :cond_1

    .line 9
    array-length v5, v2

    if-lez v5, :cond_1

    const-string v5, "lensApertues:"

    .line 10
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/16 v2, 0xa7

    if-ne v1, v2, :cond_2

    const-string v1, "sceneProfession:true"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string/jumbo v1, "zoomMultiple:"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/d/a/c6/l7;->Na()Ld/d/a/j7/w;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/j7/w;->sc()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 14
    invoke-virtual {v1}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 15
    invoke-virtual {v1}, Ld/d/b/z3;->c()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 16
    array-length v2, v1

    if-lez v2, :cond_4

    .line 17
    aget-object v1, v1, v3

    if-nez v1, :cond_3

    const-string v1, "0"

    goto :goto_0

    .line 18
    :cond_3
    invoke-virtual {v1}, Landroid/hardware/camera2/params/MeteringRectangle;->getX()I

    move-result v2

    .line 19
    invoke-virtual {v1}, Landroid/hardware/camera2/params/MeteringRectangle;->getY()I

    move-result v3

    .line 20
    invoke-virtual {v1}, Landroid/hardware/camera2/params/MeteringRectangle;->getWidth()I

    move-result v5

    add-int/2addr v5, v2

    .line 21
    invoke-virtual {v1}, Landroid/hardware/camera2/params/MeteringRectangle;->getHeight()I

    move-result v1

    add-int/2addr v1, v3

    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "afRoi:"

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    :cond_4
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/d/a/c6/l1;

    invoke-direct {v2, p0}, Ld/d/a/c6/l1;-><init>(Ld/d/a/c6/l7;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/RectF;

    .line 25
    invoke-static {v1}, Ld/d/a/c6/p7;->a([Landroid/graphics/RectF;)Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "faceRoi:"

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v1, "filterId:"

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ld/d/a/d3;->l1()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "AIScene:"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/a/c6/l7;->ea:Ld/d/a/c6/g8/e1;

    invoke-virtual {p0}, Ld/d/a/c6/g8/e1;->c()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public qh()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/l7;->ha:Z

    return p0
.end method

.method public qi()Z
    .locals 7
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v1

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->w3()Z

    move-result v2

    const-string v3, "Camera2Module"

    if-nez v2, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "isQuickShotMultiFrameToZsl: isMfnrAlogUpQuickShotEnabled false"

    .line 5
    invoke-static {v3, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 6
    :cond_1
    invoke-virtual {p0}, Ld/d/b/v3;->X()Z

    move-result v2

    if-nez v2, :cond_2

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "isQuickShotMultiFrameToZsl: isFixShotTime false"

    .line 7
    invoke-static {v3, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 8
    :cond_2
    invoke-static {}, Ld/d/a/f6/a;->a()Ld/d/a/f6/a;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/f6/a;->b()Ld/d/a/y3$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/y3$b;->r()Z

    move-result v2

    if-nez v2, :cond_3

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "isQuickShotMultiFrameToZsl: isAnyRequestIsHWMFNRProcessing false"

    .line 9
    invoke-static {v3, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 10
    :cond_3
    invoke-virtual {v1}, Ld/d/b/z3;->E1()Z

    move-result v2

    if-eqz v2, :cond_4

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "isQuickShotMultiFrameToZsl: isAiShutterExistMotion true"

    .line 11
    invoke-static {v3, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 12
    :cond_4
    invoke-virtual {v1}, Ld/d/b/z3;->d2()Z

    move-result v2

    .line 13
    invoke-virtual {v1}, Ld/d/b/z3;->D2()Z

    move-result v4

    .line 14
    invoke-virtual {v1}, Ld/d/b/z3;->q2()Z

    move-result v1

    .line 15
    invoke-virtual {p0}, Ld/d/b/v3;->B()I

    move-result v5

    .line 16
    invoke-virtual {p0}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v6

    invoke-virtual {v6}, Ld/d/b/z3;->g2()Z

    move-result v6

    .line 17
    invoke-virtual {p0}, Ld/d/b/v3;->x()I

    move-result p0

    if-eqz v4, :cond_5

    if-eqz v2, :cond_6

    :cond_5
    if-nez v6, :cond_7

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    if-gt v5, p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "isQuickShotMultiFrameToZsl: isQuickShot... false"

    .line 18
    invoke-static {v3, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public ql()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->m:Ld/d/a/c6/g8/t1/d;

    iget-object v0, v0, Ld/d/a/c6/g8/t1/d;->d:[Ld/d/b/r5/bp/j$a;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object p0, p0, Ld/d/a/c6/k7;->m:Ld/d/a/c6/g8/t1/d;

    iget-object p0, p0, Ld/d/a/c6/g8/t1/d;->d:[Ld/d/b/r5/bp/j$a;

    invoke-virtual {v0, p0}, Ld/d/b/y3;->U4([Ld/d/b/r5/bp/j$a;)V

    :cond_0
    return-void
.end method

.method public re()Ld/d/a/d4$a;
    .locals 1

    .line 1
    new-instance v0, Ld/d/a/c6/l7$b;

    invoke-direct {v0, p0}, Ld/d/a/c6/l7$b;-><init>(Ld/d/a/c6/l7;)V

    return-object v0
.end method

.method public registerProtocol()V
    .locals 5

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->registerProtocol()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/l7;->P8:Ld/d/a/c6/g8/h1;

    invoke-virtual {v0}, Ld/d/a/c6/g8/h1;->registerProtocol()V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {v0}, Ld/d/a/x6/l0;->registerProtocol()V

    .line 4
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/j2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 5
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/h0;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 6
    iget-object v0, p0, Ld/d/a/c6/l7;->R8:Ld/d/a/l6/g/v2;

    invoke-interface {v0}, Ld/d/a/l6/a;->registerProtocol()V

    .line 7
    iget-object v0, p0, Ld/d/a/c6/l7;->S8:Ld/d/a/c6/l7$f;

    invoke-virtual {v0}, Ld/d/a/c6/l7$f;->registerProtocol()V

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ld/d/a/l6/g/y;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-class v4, Ld/d/a/l6/g/n1;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-class v4, Ld/d/a/l6/g/y1;

    aput-object v4, v2, v3

    const/4 v3, 0x3

    const-class v4, Ld/d/a/l6/g/f2;

    aput-object v4, v2, v3

    const/4 v3, 0x4

    const-class v4, Ld/d/a/l6/g/b;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ld/d/a/c6/h8/a;->e(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    .line 9
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/d3;->k4(I)Z

    move-result v0

    iput-boolean v0, p0, Ld/d/a/c6/l7;->F9:Z

    return-void
.end method

.method public rh()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->F1()I

    move-result v0

    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result p0

    invoke-static {v0, p0}, Ld/d/a/z4;->a1(II)I

    move-result p0

    return p0
.end method

.method public ri()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public synthetic rj()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/l7;->qj()V

    return-void
.end method

.method public rk(II)V
    .locals 2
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

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0, p1}, Ld/d/a/c6/d8/l;->x(I)V

    .line 2
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p1

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    iget-object v1, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    .line 3
    invoke-interface {v1}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v1

    invoke-static {v0, v1}, Ld/d/a/z4;->B1(Landroid/app/Activity;I)I

    move-result v0

    .line 4
    invoke-virtual {p1, v0}, Ld/d/a/q5/b;->setOrientation(I)V

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Cb()V

    .line 6
    iget-object p1, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p1}, Ld/d/a/c6/d8/l;->d()I

    move-result p1

    if-eq p1, p2, :cond_1

    .line 7
    iget-object p1, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p1, p2}, Ld/d/a/c6/d8/l;->S(I)V

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/l7;->sk()V

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Na()Ld/d/a/j7/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/j7/w;->f()V

    :cond_1
    return-void
.end method

.method public s0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    const-string v1, "isDoingAction snapshotInProgress"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->mi()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/b/v3;->e0(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-nez v0, :cond_6

    .line 5
    invoke-static {}, Ld/d/a/f6/a;->a()Ld/d/a/f6/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/f6/a;->b()Ld/d/a/y3$b;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {v0}, Ld/d/a/y3$b;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    goto :goto_3

    .line 7
    :cond_4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->n6()Z

    move-result v0

    if-nez v0, :cond_5

    .line 8
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/b/v3;->S(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 9
    :cond_5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/v3;->S(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 10
    :cond_6
    :goto_3
    iget-object v3, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v3}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    .line 11
    invoke-interface {v3}, Ld/d/a/c6/d8/o;->x0()Z

    move-result v3

    if-nez v3, :cond_7

    .line 12
    invoke-virtual {p0}, Ld/d/a/c6/l7;->K2()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean v3, v3, Ld/d/a/c6/g8/o1;->f:Z

    if-nez v3, :cond_7

    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 13
    invoke-interface {v3}, Ld/d/a/c6/d8/t;->G0()I

    move-result v3

    if-eqz v3, :cond_7

    if-nez v0, :cond_7

    .line 14
    invoke-direct {p0}, Ld/d/a/c6/l7;->pi()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Ld/d/a/c6/l7;->C9:Z

    if-nez v0, :cond_7

    .line 15
    invoke-virtual {p0}, Ld/d/a/c6/k7;->I()Z

    move-result v0

    if-nez v0, :cond_7

    .line 16
    invoke-virtual {p0}, Ld/d/a/c6/l7;->V9()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    .line 17
    invoke-virtual {p0}, Ld/d/a/x6/l0;->E7()Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    move v1, v2

    :cond_8
    return v1
.end method

.method public sh()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public sk()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ge()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-array v0, v1, [I

    const/4 v1, 0x0

    const/16 v2, 0x23

    aput v2, v0, v1

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->m5([I)V

    goto :goto_0

    .line 5
    :cond_1
    sget-object v0, Ld/n/f/u/k;->c:Lio/reactivex/Scheduler;

    new-instance v1, Ld/d/a/c6/b1;

    invoke-direct {v1, p0}, Ld/d/a/c6/b1;-><init>(Ld/d/a/c6/l7;)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_2
    :goto_0
    return-void
.end method

.method public t2()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->R()Z

    move-result v0

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "onAllHalFrameReceived : module has been destroy !!"

    .line 2
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    iget-object v3, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v3}, Ld/d/a/c6/d8/o;->d0()I

    move-result v3

    invoke-virtual {v0, v3}, Ld/d/a/x6/l0;->M(I)I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    .line 4
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onAllHalFrameReceived: isMenuTimer > "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/l5/e/m/c1;->s0()Ld/d/b/r5/bp/o;

    move-result-object v4

    .line 6
    iget v5, p0, Ld/d/a/c6/k7;->g:I

    const/16 v6, 0xad

    if-ne v5, v6, :cond_3

    .line 7
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/l5/e/l/e;->g0()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/l5/e/m/c1;->K0()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    if-eqz v4, :cond_5

    .line 8
    invoke-virtual {v4}, Ld/d/b/r5/bp/o;->p()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 9
    :cond_3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/l5/e/j/x0;->c0()Ld/d/a/l5/e/j/i0;

    move-result-object v4

    iget v5, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v4, v5}, Ld/d/a/l5/e/j/i0;->g(I)Z

    move-result v4

    if-nez v4, :cond_5

    .line 10
    invoke-static {}, Ld/d/a/c6/g8/p1;->m()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    .line 11
    invoke-virtual {v4}, Ld/d/a/x6/l0;->E7()Z

    move-result v4

    if-nez v4, :cond_5

    if-nez v0, :cond_5

    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    .line 12
    invoke-interface {v0}, Ld/d/a/c6/d8/o;->d0()I

    move-result v0

    const/16 v4, 0xa0

    if-ne v0, v4, :cond_4

    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->Y()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f1208d6

    invoke-static {v4}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 13
    :cond_4
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld/d/f/e;->r(Landroid/content/Context;)Ld/d/f/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/f/e;->o()V

    .line 14
    :cond_5
    iget-boolean v0, p0, Ld/d/a/c6/l7;->Z8:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Ld/d/a/c6/l7;->y9:Z

    if-eqz v0, :cond_6

    .line 15
    iput-boolean v3, p0, Ld/d/a/c6/l7;->Z8:Z

    .line 16
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isHQQuickShot: All shutter is received isHdr:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {v3}, Ld/d/a/d4;->e()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",mDelayTimeReturned:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Ld/d/a/c6/l7;->a9:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",mIsHighQualityQuickShotBurstShot:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Ld/d/a/c6/l7;->y9:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-boolean v0, p0, Ld/d/a/c6/l7;->a9:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Ld/d/a/c6/l7;->y9:Z

    if-nez v0, :cond_8

    :cond_7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->n6()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 18
    :cond_8
    invoke-virtual {p0}, Ld/d/a/c6/l7;->jk()V

    :cond_9
    return-void
.end method

.method public t6()Z
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/l7;->i9:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v0, v0, Ld/d/a/c6/g8/v1/e;->i:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Ld/d/a/c6/l7;->L9:Z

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

.method public tc()V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->S(Z)V

    return-void
.end method

.method public th()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public ti(Ld/d/b/k5$b;)Z
    .locals 0
    .param p1    # Ld/d/b/k5$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previewParam"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public synthetic tj()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/l7;->sj()V

    return-void
.end method

.method public u()V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const-string p0, "Camera2Module"

    const-string v0, "onSurfaceTextureReleased: no further preview frame will be available"

    .line 1
    invoke-static {p0, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public u0(Ld/d/c/a/h;Ld/d/a/q5/h/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "attribute"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/b/v3;->s0()V

    :cond_0
    return-void
.end method

.method public uc(ZJI)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "success",
            "captureStartTime",
            "reason"
        }
    .end annotation

    move-object v7, p0

    move/from16 v0, p1

    move-wide/from16 v8, p2

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPictureTakenFinished: succeed = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v10, "Camera2Module"

    invoke-static {v10, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    .line 3
    iget v0, v7, Ld/d/a/c6/k7;->g:I

    const/16 v1, 0xad

    if-eq v0, v1, :cond_0

    const v0, 0x7f12003e

    .line 4
    invoke-static {v0}, Ld/d/a/c6/d8/u;->a(I)V

    .line 5
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget-object v0, v7, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->r1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "attr_3a_locked"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "attr_time_stamp"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget v0, v7, Ld/d/a/c6/l7;->f9:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "attr_picture_number_of_face"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v4

    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->getLocation()Landroid/location/Location;

    move-result-object v0

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    move v5, v14

    goto :goto_0

    :cond_1
    move v5, v13

    :goto_0
    iget-object v0, v7, Ld/d/a/c6/l7;->ea:Ld/d/a/c6/g8/e1;

    invoke-virtual {v0}, Ld/d/a/c6/g8/e1;->c()I

    move-result v6

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Ld/d/a/c6/k7;->gg(Ljava/util/Map;IZLd/d/a/u5/l3/k0;ZI)V

    .line 10
    new-instance v0, Ld/d/a/u6/i$b;

    invoke-direct {v0}, Ld/d/a/u6/i$b;-><init>()V

    .line 11
    iput-wide v8, v0, Ld/d/a/u6/i$b;->m:J

    .line 12
    iput v14, v0, Ld/d/a/u6/i$b;->a:I

    .line 13
    iput-boolean v13, v0, Ld/d/a/u6/i$b;->b:Z

    .line 14
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/l;->getLocation()Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_2

    move v1, v14

    goto :goto_1

    :cond_2
    move v1, v13

    :goto_1
    iput-boolean v1, v0, Ld/d/a/u6/i$b;->c:Z

    .line 15
    iget-object v1, v7, Ld/d/a/c6/l7;->ea:Ld/d/a/c6/g8/e1;

    invoke-virtual {v1}, Ld/d/a/c6/g8/e1;->c()I

    move-result v1

    iput v1, v0, Ld/d/a/u6/i$b;->d:I

    .line 16
    iget-object v1, v7, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    invoke-virtual {v1}, Ld/d/a/c6/g8/p1;->c()I

    move-result v1

    iput v1, v0, Ld/d/a/u6/i$b;->h:I

    .line 17
    iget-object v1, v7, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    iget-boolean v2, v1, Ld/d/a/c6/g8/p1;->f:Z

    iput-boolean v2, v0, Ld/d/a/u6/i$b;->i:Z

    .line 18
    invoke-virtual {v1}, Ld/d/a/c6/g8/p1;->n()Z

    move-result v1

    iput-boolean v1, v0, Ld/d/a/u6/i$b;->g:Z

    .line 19
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v1

    iput-object v1, v0, Ld/d/a/u6/i$b;->j:Ld/d/a/u5/l3/k0;

    .line 20
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->u0()Z

    move-result v1

    iput-boolean v1, v0, Ld/d/a/u6/i$b;->k:Z

    .line 21
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->jg(Ld/d/a/u6/i$b;)V

    .line 22
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v0

    iget-wide v0, v0, Ld/d/a/c6/g8/j1;->z:J

    sub-long v0, v11, v0

    .line 23
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v2

    new-array v3, v14, [Ld/d/a/g6/k$b;

    sget-object v4, Ld/d/a/g6/k$b;->J8:Ld/d/a/g6/k$b;

    aput-object v4, v3, v13

    invoke-virtual {v2, v3}, Ld/d/a/g6/o;->Y([Ld/d/a/g6/k$b;)J

    .line 24
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/g6/o;->X()J

    .line 25
    iget-object v2, v7, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v2

    iget v3, v7, Ld/d/a/c6/k7;->g:I

    invoke-static {v0, v1, v2, v3}, Ld/d/a/u6/f;->f3(JZI)V

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mCaptureStartTime(from onShutterButtonClick start to jpegCallback finished) = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Ld/d/a/g6/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->N()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 28
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->c0()Z

    move-result v0

    if-nez v0, :cond_3

    .line 29
    iget-object v0, v7, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 30
    iput-boolean v14, v7, Ld/d/a/c6/l7;->W8:Z

    new-array v0, v13, [Ljava/lang/Object;

    const-string v1, "onPictureTakenFinished: showPostCaptureAlert"

    .line 31
    invoke-static {v10, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    invoke-direct {p0}, Ld/d/a/c6/l7;->Zg()V

    goto :goto_2

    .line 33
    :cond_3
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Vg()V

    goto :goto_2

    .line 34
    :cond_4
    iget-object v0, v7, Ld/d/a/c6/l7;->P8:Ld/d/a/c6/g8/h1;

    iget-boolean v1, v0, Ld/d/a/c6/g8/h1;->f:Z

    if-eqz v1, :cond_7

    if-nez p4, :cond_7

    .line 35
    iput-boolean v13, v0, Ld/d/a/c6/g8/h1;->f:Z

    .line 36
    iget-object v0, v7, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/w;->P()V

    goto :goto_2

    .line 37
    :cond_5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->n6()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 38
    invoke-virtual {p0}, Ld/d/a/c6/l7;->jk()V

    .line 39
    :cond_6
    invoke-virtual {p0, v8, v9}, Ld/d/a/c6/l7;->Ug(J)V

    const/4 v0, -0x1

    .line 40
    iput v0, v7, Ld/d/a/c6/l7;->w9:I

    .line 41
    :cond_7
    :goto_2
    invoke-virtual {p0, v8, v9}, Ld/d/a/c6/l7;->Bk(J)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 42
    iget-object v0, v7, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    invoke-virtual {v0}, Ld/d/a/c6/g8/o1;->d()V

    .line 43
    invoke-virtual {p0}, Ld/d/a/c6/l7;->jk()V

    .line 44
    :cond_8
    iput-boolean v13, v7, Ld/d/a/c6/l7;->V8:Z

    .line 45
    iget-object v0, v7, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 46
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->n6()Z

    move-result v0

    if-nez v0, :cond_9

    .line 47
    invoke-virtual {p0}, Ld/d/a/c6/l7;->g3()V

    .line 48
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Yg()V

    .line 49
    :cond_9
    iget-wide v0, v7, Ld/d/a/c6/l7;->e9:J

    cmp-long v0, v0, v8

    if-eqz v0, :cond_a

    .line 50
    iput-wide v8, v7, Ld/d/a/c6/l7;->e9:J

    .line 51
    iget-object v0, v7, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {v0, v11, v12}, Ld/d/a/x6/l0;->u(J)V

    :cond_a
    return-void
.end method

.method public uk(Ljava/lang/Integer;)V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c6/l7;->Q9:Ljava/lang/Integer;

    return-void
.end method

.method public ul()V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    const-string v1, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/m/c1;->O0(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->l0()Ld/d/a/l5/e/j/w0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/w0;->f()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->E0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_3

    .line 4
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/c6/j8/b/q;->x()Z

    move-result v2

    if-nez v2, :cond_3

    .line 5
    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/c6/j8/b/q;->e()Z

    move-result v2

    if-nez v2, :cond_4

    .line 6
    :cond_2
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/c6/j8/b/q;->f()I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_2

    :cond_3
    move v1, v0

    .line 7
    :cond_4
    :goto_2
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0, v1}, Ld/d/a/c6/d8/t;->e2(Z)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->unRegisterProtocol()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/l7;->P8:Ld/d/a/c6/g8/h1;

    invoke-virtual {v0}, Ld/d/a/c6/g8/h1;->unRegisterProtocol()V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {v0}, Ld/d/a/x6/l0;->unRegisterProtocol()V

    .line 4
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/j2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 5
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/h0;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 6
    iget-object v0, p0, Ld/d/a/c6/l7;->R8:Ld/d/a/l6/g/v2;

    invoke-interface {v0}, Ld/d/a/l6/a;->unRegisterProtocol()V

    .line 7
    iget-object v0, p0, Ld/d/a/c6/l7;->S8:Ld/d/a/c6/l7$f;

    invoke-virtual {v0}, Ld/d/a/c6/l7$f;->unRegisterProtocol()V

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/h8/a;->b()V

    return-void
.end method

.method public v2(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "configItem"
        }
    .end annotation

    const/16 v0, 0xc4

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v0, :cond_4

    const/16 v0, 0xd4

    if-eq p1, v0, :cond_2

    const/16 v0, 0xef

    if-eq p1, v0, :cond_2

    const/16 v0, 0xf6

    if-ne p1, v0, :cond_1

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->M5()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    new-array p1, p1, [I

    .line 2
    fill-array-data p1, :array_0

    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->m5([I)V

    goto :goto_0

    :cond_0
    new-array p1, v1, [I

    .line 3
    fill-array-data p1, :array_1

    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->m5([I)V

    goto :goto_0

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "unknown configItem changed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->M5()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x3

    new-array p1, p1, [I

    .line 6
    fill-array-data p1, :array_2

    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->m5([I)V

    goto :goto_0

    :cond_3
    new-array p1, v3, [I

    const/16 v0, 0xd

    aput v0, p1, v2

    .line 7
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->m5([I)V

    goto :goto_0

    :cond_4
    new-array p1, v3, [I

    aput v1, p1, v2

    .line 8
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->w3([I)V

    .line 9
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/f;->a:Ld/d/a/c6/f;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :array_0
    .array-data 4
        0xd
        0x22
        0x2a
        0xa
    .end array-data

    :array_1
    .array-data 4
        0xd
        0xa
    .end array-data

    :array_2
    .array-data 4
        0xd
        0x22
        0x2a
    .end array-data
.end method

.method public v4()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {v0}, Ld/d/a/x6/l0;->E7()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->P0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->n:Ld/d/a/x6/l0;

    invoke-virtual {v0}, Ld/d/a/x6/l0;->E8()V

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->V9()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/l7;->kg()V

    :cond_2
    return-void
.end method

.method public vh(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shotType"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/d3;->g4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ld/d/a/c6/g8/k1;->e(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/16 p0, 0x100

    return p0

    .line 2
    :cond_1
    iget-object p0, p0, Ld/d/a/c6/l7;->X8:Ld/d/a/c6/g8/n1;

    iget p0, p0, Ld/d/a/c6/g8/n1;->F:I

    return p0
.end method

.method public vi()Z
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportHdrAndSuperResolution"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->D1(Ld/d/b/w3;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {p0}, Ld/d/a/c6/l7;->Na()Ld/d/a/j7/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/j7/w;->sc()F

    move-result p0

    invoke-static {v1, v0, p0}, Ld/d/a/z4;->t2(Ld/d/b/v3;Ljava/util/HashMap;F)Z

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->N()Ld/d/a/l5/e/j/q;

    move-result-object v0

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/q;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Na()Ld/d/a/j7/w;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/j7/w;->sc()F

    move-result v1

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v2

    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result p0

    invoke-static {v2, p0}, Ld/d/a/j7/u;->o(ZI)F

    move-result p0

    cmpl-float p0, v1, p0

    if-lez p0, :cond_1

    const-string p0, "auto"

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public synthetic vj()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/l7;->uj()V

    return-void
.end method

.method public vk()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean v0, v0, Ld/d/a/c6/g8/o1;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget v0, p0, Ld/d/a/c6/k7;->g:I

    .line 2
    invoke-static {v0}, Ld/d/a/d3;->i3(I)Z

    move-result v0

    if-nez v0, :cond_5

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->Ga()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v0, v0, Ld/d/a/c6/g8/v1/e;->i:Z

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/c6/w7;->v()Z

    move-result v0

    if-nez v0, :cond_5

    .line 5
    invoke-static {}, Ld/d/a/d3;->l1()I

    move-result v0

    sget v2, Ld/d/a/q5/c;->B8:I

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Ld/d/a/c6/l7;->ea:Ld/d/a/c6/g8/e1;

    iget-boolean v0, v0, Ld/d/a/c6/g8/e1;->c:Z

    if-nez v0, :cond_5

    .line 6
    invoke-static {}, Ld/d/a/d3;->V5()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v0, v0, Ld/d/a/c6/g8/v1/e;->i:Z

    if-eqz v0, :cond_1

    goto :goto_2

    .line 7
    :cond_1
    invoke-static {}, Ld/d/a/d3;->y3()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/b/y3;->O3(Z)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {}, Ld/d/a/d3;->O3()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/b/y3;->O3(Z)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->O3(Z)V

    .line 12
    :goto_0
    invoke-static {}, Ld/d/a/d3;->W5()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/b/y3;->D5(Z)V

    .line 14
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-static {v0}, Ld/d/a/g7/a;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/l7;->m9:Ljava/lang/String;

    .line 15
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object p0, p0, Ld/d/a/c6/l7;->m9:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ld/d/b/y3;->E5(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Ld/d/a/c6/l7;->m9:Ljava/lang/String;

    .line 17
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/d/b/y3;->D5(Z)V

    :goto_1
    return-void

    .line 18
    :cond_5
    :goto_2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->O3(Z)V

    .line 19
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/d/b/y3;->D5(Z)V

    return-void
.end method

.method public w6()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->c0()I

    move-result v0

    .line 2
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->y0()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->f1()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->b1()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    const/4 p0, 0x5

    if-eq p0, v0, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public wh(Z)Ld/n/f/i/d0;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isPreviewShot"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/n/f/i/d0;

    invoke-direct {v0}, Ld/n/f/i/d0;-><init>()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Wh()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/n/f/i/d0;->J(Z)Ld/n/f/i/d0;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/n/f/i/d0;->Y(Z)Ld/n/f/i/d0;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/l7;->oh()Ld/d/a/c6/g8/i1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/c6/g8/i1;->N()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/n/f/i/d0;->B(Z)Ld/n/f/i/d0;

    move-result-object v0

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->N()Ld/d/a/l5/e/j/q;

    move-result-object v1

    iget v2, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v1, v2}, Ld/d/a/l5/e/j/q;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/n/f/i/d0;->M(Ljava/lang/String;)Ld/n/f/i/d0;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/l7;->f0()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/n/f/i/d0;->S(I)Ld/n/f/i/d0;

    move-result-object v0

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    .line 7
    invoke-virtual {v0, v1}, Ld/n/f/i/d0;->D(I)Ld/n/f/i/d0;

    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Ld/n/f/i/d0;->N(Z)Ld/n/f/i/d0;

    move-result-object p1

    .line 9
    iget-object v0, p0, Ld/d/a/c6/l7;->ea:Ld/d/a/c6/g8/e1;

    iget-boolean v0, v0, Ld/d/a/c6/g8/e1;->e:Z

    invoke-virtual {p1, v0}, Ld/n/f/i/d0;->x(Z)Ld/n/f/i/d0;

    .line 10
    iget-object v0, p0, Ld/d/a/c6/l7;->ea:Ld/d/a/c6/g8/e1;

    invoke-virtual {v0}, Ld/d/a/c6/g8/e1;->c()I

    move-result v0

    invoke-virtual {p1, v0}, Ld/n/f/i/d0;->y(I)Ld/n/f/i/d0;

    .line 11
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/4 v1, 0x1

    const/16 v2, 0xa7

    if-ne v0, v2, :cond_0

    .line 12
    invoke-virtual {p1, v1}, Ld/n/f/i/d0;->X(Z)V

    .line 13
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean v0, v0, Ld/d/a/c6/g8/o1;->f:Z

    invoke-virtual {p1, v0}, Ld/n/f/i/d0;->c0(Z)V

    .line 14
    invoke-static {}, Ld/d/a/d3;->l1()I

    move-result v0

    invoke-virtual {p1, v0}, Ld/n/f/i/d0;->H(I)Ld/n/f/i/d0;

    .line 15
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/d3;->F(I)Ljava/lang/String;

    .line 16
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "front"

    .line 17
    invoke-virtual {p1, v0}, Ld/n/f/i/d0;->P(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->me()I

    move-result v0

    .line 19
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/c6/j8/b/q;->w()I

    move-result v2

    if-ne v0, v2, :cond_2

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_RearUltra"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/n/f/i/d0;->P(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 21
    :cond_2
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/c6/j8/b/q;->h()I

    move-result v2

    if-ne v0, v2, :cond_3

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_RearMacro"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/n/f/i/d0;->P(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 23
    :cond_3
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/c6/j8/b/q;->j()I

    move-result v2

    if-ne v0, v2, :cond_4

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_RearTele"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/n/f/i/d0;->P(Ljava/lang/String;)V

    goto :goto_0

    .line 25
    :cond_4
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/c6/j8/b/q;->q()I

    move-result v2

    if-ne v0, v2, :cond_5

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_RearTele4x"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/n/f/i/d0;->P(Ljava/lang/String;)V

    goto :goto_0

    .line 27
    :cond_5
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/c6/j8/b/q;->t()I

    move-result v2

    if-ne v0, v2, :cond_6

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_RearWide"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/n/f/i/d0;->P(Ljava/lang/String;)V

    goto :goto_0

    .line 29
    :cond_6
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/c6/j8/b/q;->B()I

    move-result v2

    if-ne v0, v2, :cond_7

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "rear"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/n/f/i/d0;->P(Ljava/lang/String;)V

    .line 31
    :cond_7
    :goto_0
    iget-object v0, p0, Ld/d/a/c6/l7;->t9:[F

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    array-length v3, v0

    if-lez v3, :cond_8

    .line 32
    aget v0, v0, v2

    invoke-virtual {p1, v0}, Ld/n/f/i/d0;->Q(F)V

    .line 33
    :cond_8
    iget-object v0, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    iget-object v0, v0, Ld/d/a/c6/g8/p1;->m:Ld/d/b/r5/bp/m$b;

    if-eqz v0, :cond_9

    iget-object v3, v0, Ld/d/b/r5/bp/m$b;->i:Ljava/lang/String;

    if-eqz v3, :cond_9

    .line 34
    invoke-virtual {p1, v3}, Ld/n/f/i/d0;->V(Ljava/lang/String;)V

    goto :goto_1

    .line 35
    :cond_9
    invoke-static {v0}, Ld/d/a/c6/p7;->b(Ld/d/b/r5/bp/m$b;)Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 37
    invoke-virtual {p1, v0}, Ld/n/f/i/d0;->W(Ljava/lang/String;)V

    .line 38
    :cond_a
    :goto_1
    iget-object v0, p0, Ld/d/a/c6/l7;->s9:[F

    if-eqz v0, :cond_b

    array-length v3, v0

    if-lez v3, :cond_b

    .line 39
    aget v0, v0, v2

    invoke-virtual {p1, v0}, Ld/n/f/i/d0;->O(F)V

    .line 40
    :cond_b
    iget-object v0, p0, Ld/d/a/c6/l7;->J9:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 41
    iget-object v0, p0, Ld/d/a/c6/l7;->J9:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ld/n/f/i/d0;->G(Ljava/lang/String;)V

    .line 42
    :cond_c
    iget-object v0, p0, Ld/d/a/c6/l7;->K9:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 43
    iget-object v0, p0, Ld/d/a/c6/l7;->K9:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ld/n/f/i/d0;->w(Ljava/lang/String;)V

    .line 44
    :cond_d
    iget v0, p0, Ld/d/a/c6/k7;->w8:I

    invoke-virtual {p1, v0}, Ld/n/f/i/d0;->T(I)V

    .line 45
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Na()Ld/d/a/j7/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/j7/w;->sc()F

    move-result v0

    invoke-virtual {p1, v0}, Ld/n/f/i/d0;->g0(F)Ld/n/f/i/d0;

    .line 46
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 47
    invoke-virtual {v0}, Ld/d/b/v3;->u()Ld/d/b/z3;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 48
    invoke-virtual {v0}, Ld/d/b/z3;->d0()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ld/n/f/i/d0;->I(J)V

    .line 49
    invoke-virtual {v0}, Ld/d/b/z3;->M()I

    move-result v3

    invoke-virtual {p1, v3}, Ld/n/f/i/d0;->E(I)V

    .line 50
    invoke-virtual {v0}, Ld/d/b/z3;->c()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 51
    array-length v3, v0

    if-lez v3, :cond_e

    .line 52
    aget-object v0, v0, v2

    invoke-virtual {p1, v0}, Ld/n/f/i/d0;->f0(Landroid/hardware/camera2/params/MeteringRectangle;)V

    .line 53
    :cond_e
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 54
    invoke-static {}, Ld/d/a/d3;->e0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "i:0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 55
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->B3(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 56
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v0

    iget-object v0, v0, Ld/d/a/u5/l3/k0;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ld/n/f/i/d0;->A(Ljava/lang/String;)Ld/n/f/i/d0;

    .line 57
    :cond_f
    iget p0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v0, 0xad

    if-ne p0, v0, :cond_10

    .line 58
    invoke-virtual {p1, v1}, Ld/n/f/i/d0;->R(I)Ld/n/f/i/d0;

    .line 59
    :cond_10
    invoke-virtual {p1}, Ld/n/f/i/d0;->a()V

    return-object p1
.end method

.method public wi()Z
    .locals 4
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->W()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->W()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "android.providerui.cts.fileprovider"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    const-string v2, "isTestImageCaptureWithoutLocation"

    .line 2
    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object v0

    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0, p0}, Ld/d/a/b3;->b(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public wl()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportPortraitRepair"
        type = 0x2
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-static {}, Ld/d/a/d3;->O4()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->Y4(Z)V

    return-void
.end method

.method public x2()V
    .locals 7
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    const-string v3, "onFocusSnapCanceled: "

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v1

    iget-wide v3, v1, Ld/d/a/c6/g8/j1;->A:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onFocusSnapCanceled: reset"

    .line 3
    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v1

    iget-wide v1, v1, Ld/d/a/c6/g8/j1;->A:J

    invoke-virtual {v0, v1, v2}, Ld/d/a/c6/j8/b/l;->f(J)V

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v0

    iput-wide v5, v0, Ld/d/a/c6/g8/j1;->A:J

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->S(Z)V

    :cond_0
    return-void
.end method

.method public xf(Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "faceDetected"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-super {p0, v0}, Ld/d/a/c6/k7;->xf(Z)Z

    move-result p0

    return p0
.end method

.method public xh()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public xi()Z
    .locals 5
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportSwMfnr"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->m3()Z

    move-result v0

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->y()I

    move-result v0

    invoke-static {v0}, Ld/d/a/c6/j8/b/q;->f0(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->d0()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "SwMfnr force off for ultra wide camera"

    .line 3
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 4
    :cond_2
    invoke-static {}, Ld/d/a/d3;->o4()Z

    move-result v0

    if-nez v0, :cond_3

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "Mfnr not enabled"

    .line 5
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 6
    :cond_3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->gb()Z

    move-result v0

    if-nez v0, :cond_4

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "SwMfnr is not supported"

    .line 7
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 8
    :cond_4
    iget-object v0, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {v0}, Ld/d/a/d4;->h()Z

    move-result v0

    if-nez v0, :cond_5

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "Mutex mode is not normal"

    .line 9
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_5
    const/16 v0, 0xab

    .line 10
    iget v3, p0, Ld/d/a/c6/k7;->g:I

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 11
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "front portrait SwMfnr is not supported: "

    .line 12
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 13
    :cond_6
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->m3()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget v0, p0, Ld/d/a/c6/k7;->g:I

    const/16 v4, 0xa7

    if-eq v0, v4, :cond_7

    const/16 v4, 0xad

    if-eq v0, v4, :cond_7

    .line 14
    invoke-static {}, Ld/d/a/d3;->u5()Z

    move-result v0

    if-nez v0, :cond_7

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "For the devices does not have hardware MFNR, use software MFNR"

    .line 15
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 16
    :cond_7
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 17
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->j1()Z

    move-result v0

    if-eqz v0, :cond_8

    return v2

    .line 18
    :cond_8
    iget v0, p0, Ld/d/a/c6/k7;->w8:I

    const v1, 0x8005

    if-ne v0, v1, :cond_9

    .line 19
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->M5()Z

    move-result v0

    if-eqz v0, :cond_9

    return v3

    .line 20
    :cond_9
    iget p0, p0, Ld/d/a/c6/k7;->w8:I

    if-ne p0, v1, :cond_a

    .line 21
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->M5()Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    .line 22
    :cond_a
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->P7()Z

    move-result p0

    if-eqz p0, :cond_b

    return v3

    :cond_b
    return v2
.end method

.method public synthetic xj(Ld/d/a/l6/g/k1;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/l7;->wj(Ld/d/a/l6/g/k1;)V

    return-void
.end method

.method public xl(ZZZ)V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportQuickshotIsoThresholds"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "isISORight4HWMFNR",
            "isISORight4MFNRReplaceSR",
            "shouldDoMFNR"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/l7;->D9:Z

    .line 2
    iput-boolean p2, p0, Ld/d/a/c6/l7;->E9:Z

    .line 3
    iput-boolean p3, p0, Ld/d/a/c6/l7;->j9:Z

    return-void
.end method

.method public y3()Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Me()Z

    move-result v0

    .line 2
    new-instance v1, Ld/d/a/t5/b/b$a;

    iget v2, p0, Ld/d/a/c6/k7;->g:I

    iget-object v3, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {v3}, Ld/d/a/c6/d8/t;->F1()I

    move-result v3

    iget-object v4, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {v4}, Ld/d/a/c6/d8/t;->s1()I

    move-result v4

    iget-object v5, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 5
    invoke-interface {v5}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Ld/d/a/t5/b/b$a;-><init>(IIILd/d/b/w3;)V

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->N()Z

    move-result p0

    invoke-virtual {v1, p0}, Ld/d/a/t5/b/b$a;->b(Z)Ld/d/a/t5/b/b$a;

    move-result-object p0

    if-nez v0, :cond_1

    .line 7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->m6()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->n6()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 9
    :goto_1
    invoke-virtual {p0, v0}, Ld/d/a/t5/b/b$a;->c(Z)Ld/d/a/t5/b/b$a;

    .line 10
    invoke-virtual {v1}, Ld/d/a/t5/b/b$a;->a()Ld/d/a/t5/b/b;

    move-result-object p0

    return-object p0
.end method

.method public y6()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public y7()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->r1()Z

    move-result p0

    return p0
.end method

.method public y8()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyAfterFirstFrameArrived.m3ALocked: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->r1()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->r1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->o1()V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/w;->N()V

    .line 6
    :cond_0
    sget-object v0, Ld/n/f/u/k;->e:Lio/reactivex/Scheduler;

    new-instance v1, Ld/d/a/c6/m0;

    invoke-direct {v1, p0}, Ld/d/a/c6/m0;-><init>(Ld/d/a/c6/l7;)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public ya()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->X5()Z

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/l7;->oh()Ld/d/a/c6/g8/i1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/g8/i1;->K()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/l7;->V9()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 5
    :cond_2
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->S6()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 6
    :cond_3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->B()Ld/d/a/l5/e/j/v;

    move-result-object v0

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/v;->isSwitchOn(I)Z

    move-result p0

    if-nez p0, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public yc()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportP2done"
        type = 0x2
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/l7;->a9:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/l7;->jk()V

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ld/d/a/c6/l7;->Z8:Z

    .line 4
    iput-boolean v0, p0, Ld/d/a/c6/l7;->V8:Z

    return-void
.end method

.method public yd()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->N()Z

    move-result p0

    return p0
.end method

.method public yi()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportEnableHighQualityQuickShotByTag"
        type = 0x2
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public yl()V
    .locals 0

    return-void
.end method

.method public zf()V
    .locals 4

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->zf()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    const/16 v3, 0xa3

    if-eq v1, v3, :cond_0

    const/16 v3, 0xcd

    if-ne v1, v3, :cond_2

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v1

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v0, v2}, Ld/d/b/x3;->g(Ld/d/b/w3;Z)I

    move-result v2

    .line 6
    :goto_0
    invoke-virtual {v1, v2}, Ld/d/a/q5/b;->setAiColorCorrectionVersion(I)V

    goto :goto_2

    .line 7
    :cond_2
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ni()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->T6()Z

    move-result v1

    if-nez v1, :cond_4

    .line 8
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2}, Ld/d/b/x3;->g(Ld/d/b/w3;Z)I

    move-result v2

    .line 10
    :goto_1
    invoke-virtual {v1, v2}, Ld/d/a/q5/b;->setAiColorCorrectionVersion(I)V

    goto :goto_2

    .line 11
    :cond_4
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object v1

    invoke-virtual {v1, v2}, Ld/d/a/q5/b;->setAiColorCorrectionVersion(I)V

    .line 12
    :goto_2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Be()V

    .line 13
    invoke-virtual {p0}, Ld/d/a/c6/k7;->De()V

    .line 14
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Oh()V

    .line 15
    sget-object v1, Ld/d/a/j5/z;->V0:[I

    invoke-virtual {p0, v1}, Ld/d/a/c6/k7;->w3([I)V

    .line 16
    iget-object v1, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    iget-boolean v1, v1, Ld/d/a/c6/g8/v1/e;->i:Z

    if-eqz v1, :cond_6

    .line 17
    invoke-virtual {p0}, Ld/d/a/c6/l7;->ni()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 18
    invoke-static {v0}, Ld/d/b/x3;->r(Ld/d/b/w3;)[B

    move-result-object v1

    .line 19
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/v3;->y()I

    move-result v2

    invoke-direct {p0, v2}, Ld/d/a/c6/l7;->ih(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ld/d/a/z4;->U3([BLjava/lang/String;)Z

    .line 20
    :cond_5
    iget-object v1, p0, Ld/d/a/c6/l7;->fa:Ld/d/a/c6/g8/v1/e;

    invoke-virtual {v1}, Ld/d/a/c6/g8/v1/e;->e()V

    .line 21
    :cond_6
    invoke-static {v0}, Ld/d/b/x3;->t4(Ld/d/b/w3;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 22
    invoke-static {v0}, Ld/d/b/x3;->t(Ld/d/b/w3;)I

    move-result v1

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/c6/j8/b/q;->B()I

    move-result v2

    if-ne v1, v2, :cond_7

    .line 23
    invoke-static {v0}, Ld/d/b/x3;->P0(Ld/d/b/w3;)[Ld/d/b/r5/bp/q;

    move-result-object v0

    .line 24
    invoke-static {v0}, Ld/d/a/z4;->S3([Ld/d/b/r5/bp/q;)V

    .line 25
    :cond_7
    invoke-virtual {p0}, Ld/d/a/c6/l7;->K2()Z

    move-result v0

    if-nez v0, :cond_8

    .line 26
    invoke-direct {p0}, Ld/d/a/c6/l7;->Hk()V

    .line 27
    :cond_8
    invoke-virtual {p0}, Ld/d/a/c6/k7;->mg()V

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/d/a/c6/l7;->U8:J

    .line 29
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 30
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public zh()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
