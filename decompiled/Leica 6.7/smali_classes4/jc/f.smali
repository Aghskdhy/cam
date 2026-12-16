.class public final Ljc/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljc/f$a;
    }
.end annotation


# static fields
.field public static final a:[I

.field public static final b:Ljc/f$a;

.field public static final c:Ljc/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Ljc/f;->a:[I

    new-instance v0, Ljc/f$a;

    new-instance v1, LI3/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Ljc/f$a;-><init>(Ljc/f$a$a;)V

    sput-object v0, Ljc/f;->b:Ljc/f$a;

    new-instance v0, Ljc/f$a;

    new-instance v1, LF1/F2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Ljc/f$a;-><init>(Ljc/f$a$a;)V

    sput-object v0, Ljc/f;->c:Ljc/f$a;

    return-void

    :array_0
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
    .end array-data
.end method

.method public static a(ILjava/util/ArrayList;)V
    .locals 7

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    new-instance p0, Llc/b;

    invoke-direct {p0}, Llc/b;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    sget-object p0, Ljc/f;->c:Ljc/f$a;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljc/f$a;->a([Ljava/lang/Object;)Ljc/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    return-void

    :pswitch_3
    new-instance p0, Loc/a;

    invoke-direct {p0}, Loc/a;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    new-instance p0, Luc/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Luc/a;->c:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Luc/a;->d:J

    const/4 v2, -0x1

    iput v2, p0, Luc/a;->f:I

    iput-wide v0, p0, Luc/a;->g:J

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    new-instance p0, Ltc/C;

    new-instance v1, Lbd/B;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Lbd/B;-><init>(J)V

    new-instance v2, Ltc/g;

    sget-object v3, Lne/t;->b:Lne/t$b;

    sget-object v3, Lne/K;->e:Lne/K;

    invoke-direct {v2, v0, v3}, Ltc/g;-><init>(ILjava/util/List;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1, v2}, Ltc/C;-><init>(ILbd/B;Ltc/g;)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    new-instance p0, Ltc/w;

    invoke-direct {p0}, Ltc/w;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    new-instance p0, Lsc/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    new-instance v1, Lrc/d;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lrc/d;-><init>(ILbd/B;Lrc/j;Ljava/util/List;Lcom/google/android/exoplayer2/source/dash/c$b;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lrc/f;

    invoke-direct {p0, v0}, Lrc/f;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_9
    new-instance p0, Lqc/d;

    invoke-direct {p0, v0}, Lqc/d;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_a
    new-instance p0, Lpc/b;

    invoke-direct {p0, v0}, Lpc/b;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    new-instance p0, Lnc/b;

    invoke-direct {p0}, Lnc/b;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljc/f;->b:Ljc/f$a;

    invoke-virtual {v0, p0}, Ljc/f$a;->a([Ljava/lang/Object;)Ljc/h;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance p0, Lmc/b;

    invoke-direct {p0}, Lmc/b;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_d
    new-instance p0, Lkc/a;

    invoke-direct {p0}, Lkc/a;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_e
    new-instance p0, Ltc/e;

    invoke-direct {p0}, Ltc/e;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_f
    new-instance p0, Ltc/c;

    invoke-direct {p0}, Ltc/c;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_10
    new-instance p0, Ltc/a;

    invoke-direct {p0}, Ltc/a;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
