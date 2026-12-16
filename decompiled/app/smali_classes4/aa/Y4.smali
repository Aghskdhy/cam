.class public final Laa/Y4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A()Lc5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTilt"
        type = 0x0
    .end annotation

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xe4

    iput v1, v0, Lc5/k$a;->a:I

    new-instance v1, Laa/H1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Laa/H1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/Q1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Laa/Q1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LA3/I;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LA3/I;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/j1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Laa/j1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static B()Lc5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xaa

    iput v1, v0, Lc5/k$a;->a:I

    new-instance v1, Laa/d4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/X1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Laa/X1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LAj/f;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LAj/f;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Lc5/k$a;

    invoke-direct {v1}, Lc5/k$a;-><init>()V

    const/16 v2, 0xf8

    iput v2, v1, Lc5/k$a;->a:I

    new-instance v2, LF1/o2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lc5/k$a;->d:Lc5/k$b;

    new-instance v2, Lc5/k;

    invoke-direct {v2, v1}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-static {v2}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lc5/k$a;->g:Ljava/util/List;

    new-instance v1, Laa/j1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Laa/j1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static C()Lc5/k$a;
    .locals 3

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xe2

    iput v1, v0, Lc5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lc5/k$a;->b:I

    new-instance v1, Laa/W1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Laa/W1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/c2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Laa/c2;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LP0/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, La5/n;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La5/n;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static D(I)Lc5/k;
    .locals 9

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/16 v5, 0xb0

    const/4 v6, 0x0

    const v7, 0x800003

    const v8, 0x800005

    sparse-switch p0, :sswitch_data_0

    const-string v0, "Illegal config item: "

    invoke-static {p0, v0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->isDebug()Z

    move-result v0

    if-nez v0, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "TopConfigItemUtil"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    iput v5, p0, Lc5/k$a;->a:I

    new-instance v0, Laa/G1;

    invoke-direct {v0, v6}, Laa/G1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xd41

    iput v0, p0, Lc5/k$a;->a:I

    new-instance v0, Laa/X2;

    invoke-direct {v0, v6}, Laa/X2;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/U1;

    invoke-direct {v0, v3}, Laa/U1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LF1/m0;

    invoke-direct {v0, v4}, LF1/m0;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/j1;

    invoke-direct {v0, v4}, Laa/j1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_1
    invoke-static {}, Laa/Y4;->a()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_2
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xb31

    iput v0, p0, Lc5/k$a;->a:I

    iput v7, p0, Lc5/k$a;->b:I

    new-instance v0, Laa/F1;

    invoke-direct {v0, v3}, Laa/F1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/P2;

    invoke-direct {v0, v6}, Laa/P2;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LF1/X;

    invoke-direct {v0, v2}, LF1/X;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/Y2;

    invoke-direct {v0, v6}, Laa/Y2;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_3
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xb29

    iput v0, p0, Lc5/k$a;->a:I

    new-instance v0, Laa/c3;

    invoke-direct {v0, v6}, Laa/c3;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, LF3/b;

    invoke-direct {v0, v3}, LF3/b;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LF1/A;

    invoke-direct {v0, v1}, LF1/A;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/j1;

    invoke-direct {v0, v4}, Laa/j1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_4
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xb28

    iput v1, p0, Lc5/k$a;->a:I

    iput v8, p0, Lc5/k$a;->b:I

    new-instance v1, Laa/K1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/M1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LA3/z2;

    invoke-direct {v1, v0}, LA3/z2;-><init>(I)V

    iput-object v1, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/N1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_5
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xb27    # 4.001E-42f

    iput v0, p0, Lc5/k$a;->a:I

    new-instance v0, Laa/Y0;

    invoke-direct {v0, v3}, Laa/Y0;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/Z0;

    invoke-direct {v0, v3}, Laa/Z0;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LDc/V;

    invoke-direct {v0, v2}, LDc/V;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/b1;

    invoke-direct {v0, v3}, Laa/b1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_6
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xb25

    iput v0, p0, Lc5/k$a;->a:I

    new-instance v0, Laa/D2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/s1;

    invoke-direct {v0, v4}, Laa/s1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LF1/D2;

    invoke-direct {v0, v3}, LF1/D2;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, LD4/F;

    invoke-direct {v0, v4}, LD4/F;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_7
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xb23

    iput v0, p0, Lc5/k$a;->a:I

    iput v8, p0, Lc5/k$a;->b:I

    iput-boolean v6, p0, Lc5/k$a;->h:Z

    new-instance v0, Laa/z2;

    invoke-direct {v0, v6}, Laa/z2;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/A2;

    invoke-direct {v0, v6}, Laa/A2;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LO0/o;

    invoke-direct {v0, v3}, LO0/o;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/B2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_8
    invoke-static {}, Laa/Y4;->g()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_9
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xb20

    iput v0, p0, Lc5/k$a;->a:I

    new-instance v0, Laa/N3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/j1;

    invoke-direct {v0, v4}, Laa/j1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LDc/V;

    invoke-direct {v0, v1}, LDc/V;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/O3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_a
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0x212

    iput v0, p0, Lc5/k$a;->a:I

    iput v7, p0, Lc5/k$a;->b:I

    new-instance v0, Laa/a1;

    invoke-direct {v0, v4}, Laa/a1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/b1;

    invoke-direct {v0, v2}, Laa/b1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LF1/j2;

    invoke-direct {v0, v4}, LF1/j2;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, LC9/W;

    invoke-direct {v0, v2}, LC9/W;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_b
    invoke-static {}, Laa/Y4;->t()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_c
    invoke-static {}, Laa/Y4;->e()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_d
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0x109

    iput v0, p0, Lc5/k$a;->a:I

    iput v8, p0, Lc5/k$a;->b:I

    new-instance v0, Laa/F1;

    invoke-direct {v0, v6}, Laa/F1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, LA3/h;

    invoke-direct {v0, v3}, LA3/h;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LK5/c;

    invoke-direct {v0, v2}, LK5/c;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/j1;

    invoke-direct {v0, v4}, Laa/j1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_e
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0x108

    iput v0, p0, Lc5/k$a;->a:I

    iput v7, p0, Lc5/k$a;->b:I

    new-instance v0, Laa/n1;

    invoke-direct {v0, v3}, Laa/n1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/p1;

    invoke-direct {v0, v3}, Laa/p1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Laa/Y1;

    invoke-direct {v0, v6}, Laa/Y1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/Z1;

    invoke-direct {v0, v6}, Laa/Z1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_f
    invoke-static {}, Laa/Y4;->o()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_10
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0x104

    iput v0, p0, Lc5/k$a;->a:I

    new-instance v0, Laa/S1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/h1;

    invoke-direct {v0, v3}, Laa/h1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LA3/P;

    invoke-direct {v0, v2}, LA3/P;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/j1;

    invoke-direct {v0, v4}, Laa/j1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_11
    invoke-static {}, Laa/Y4;->i()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_12
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0x100

    iput v0, p0, Lc5/k$a;->a:I

    new-instance v0, Laa/W1;

    invoke-direct {v0, v6}, Laa/W1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/X1;

    invoke-direct {v0, v6}, Laa/X1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LO/e;

    invoke-direct {v0, v2}, LO/e;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/j1;

    invoke-direct {v0, v4}, Laa/j1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_13
    invoke-static {}, Laa/Y4;->F()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_14
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xf2

    iput v1, p0, Lc5/k$a;->a:I

    iput v7, p0, Lc5/k$a;->b:I

    new-instance v1, Laa/c3;

    invoke-direct {v1, v4}, Laa/c3;-><init>(I)V

    iput-object v1, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, LF3/b;

    invoke-direct {v1, v4}, LF3/b;-><init>(I)V

    iput-object v1, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LF1/A;

    invoke-direct {v1, v0}, LF1/A;-><init>(I)V

    iput-object v1, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, La5/m;

    invoke-direct {v0, v3}, La5/m;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_15
    invoke-static {}, Laa/Y4;->b()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_16
    invoke-static {}, Laa/Y4;->v()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_17
    invoke-static {}, Laa/Y4;->A()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_18
    invoke-static {}, Laa/Y4;->C()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_19
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xe1

    iput v0, p0, Lc5/k$a;->a:I

    iput v8, p0, Lc5/k$a;->b:I

    new-instance v0, Laa/k2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/l2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LF1/A;

    invoke-direct {v0, v2}, LF1/A;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xc8

    iput v1, v0, Lc5/k$a;->a:I

    new-instance v1, LU0/a;

    invoke-direct {v1, v4}, LU0/a;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Lc5/k;

    invoke-direct {v1, v0}, Lc5/k;-><init>(Lc5/k$a;)V

    filled-new-array {v1}, [Lc5/k;

    move-result-object v0

    invoke-static {v0}, Lqv/m;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, LTe/b;->x1()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lc5/k$a;

    invoke-direct {v3}, Lc5/k$a;-><init>()V

    const/16 v5, 0x106

    iput v5, v3, Lc5/k$a;->a:I

    new-instance v5, LF1/j2;

    invoke-direct {v5, v2}, LF1/j2;-><init>(I)V

    iput-object v5, v3, Lc5/k$a;->d:Lc5/k$b;

    invoke-static {v3, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->c5()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lc5/k$a;

    invoke-direct {v1}, Lc5/k$a;-><init>()V

    const/16 v3, 0xfc

    iput v3, v1, Lc5/k$a;->a:I

    new-instance v3, LNu/c0;

    invoke-direct {v3, v2}, LNu/c0;-><init>(I)V

    iput-object v3, v1, Lc5/k$a;->d:Lc5/k$b;

    invoke-static {v1, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    iput-object v0, p0, Lc5/k$a;->g:Ljava/util/List;

    new-instance v0, Laa/j1;

    invoke-direct {v0, v4}, Laa/j1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_1a
    invoke-static {}, Laa/Y4;->w()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_1b
    invoke-static {}, Laa/Y4;->I()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_1c
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xdc

    iput v0, p0, Lc5/k$a;->a:I

    new-instance v0, LA4/s;

    invoke-direct {v0, v2}, LA4/s;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/L1;

    invoke-direct {v0, v4}, Laa/L1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LFv/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/j1;

    invoke-direct {v0, v4}, Laa/j1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_1d
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xda

    iput v0, p0, Lc5/k$a;->a:I

    new-instance v0, Laa/I2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, LW9/e;

    invoke-direct {v0, v4}, LW9/e;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Laa/J2;

    invoke-direct {v0, v6}, Laa/J2;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/j1;

    invoke-direct {v0, v4}, Laa/j1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_1e
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xd9

    iput v0, p0, Lc5/k$a;->a:I

    iput v7, p0, Lc5/k$a;->b:I

    new-instance v0, Laa/F1;

    invoke-direct {v0, v4}, Laa/F1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, LA3/h;

    invoke-direct {v0, v4}, LA3/h;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_1f
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xd8

    iput v0, p0, Lc5/k$a;->a:I

    new-instance v0, Laa/a3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_20
    invoke-static {}, Laa/Y4;->q()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_21
    invoke-static {}, Laa/Y4;->z()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_22
    invoke-static {}, Laa/Y4;->x()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_23
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xd3

    iput v0, p0, Lc5/k$a;->a:I

    new-instance v0, Laa/i3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/D1;

    invoke-direct {v0, v3}, Laa/D1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LL2/b;

    invoke-direct {v0, v3}, LL2/b;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/j1;

    invoke-direct {v0, v4}, Laa/j1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_24
    invoke-static {}, Laa/Y4;->u()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_25
    invoke-static {}, Laa/Y4;->E()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_26
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->P()Z

    move-result p0

    invoke-static {p0}, Laa/Y4;->m(Z)Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_27
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xcd

    iput v0, p0, Lc5/k$a;->a:I

    iput v7, p0, Lc5/k$a;->b:I

    new-instance v0, Laa/R1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, LF1/C3;

    invoke-direct {v0, v3}, LF1/C3;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LFv/m;

    invoke-direct {v0, v1}, LFv/m;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/X0;

    invoke-direct {v0, v3}, Laa/X0;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_28
    invoke-static {}, Laa/Y4;->y()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_29
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xc9

    iput v0, p0, Lc5/k$a;->a:I

    new-instance v0, Laa/l3;

    invoke-direct {v0, v3}, Laa/l3;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, LA4/t;

    invoke-direct {v0, v3}, LA4/t;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LA3/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/j1;

    invoke-direct {v0, v4}, Laa/j1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_2a
    invoke-static {}, Laa/Y4;->k()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_2b
    invoke-static {}, Laa/Y4;->p()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_2c
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xc2

    iput v0, p0, Lc5/k$a;->a:I

    iput v8, p0, Lc5/k$a;->b:I

    new-instance v0, Laa/C3;

    invoke-direct {v0, v6}, Laa/C3;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/E3;

    invoke-direct {v0, v6}, Laa/E3;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LF1/b3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/K3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_2d
    invoke-static {}, Laa/Y4;->j()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_2e
    invoke-static {}, Laa/Y4;->f()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_2f
    invoke-static {}, Laa/Y4;->c()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_30
    invoke-static {}, Laa/Y4;->n()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_31
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xb6

    iput v0, p0, Lc5/k$a;->a:I

    new-instance v0, Laa/a1;

    invoke-direct {v0, v3}, Laa/a1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/b1;

    invoke-direct {v0, v4}, Laa/b1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LF1/j2;

    invoke-direct {v0, v3}, LF1/j2;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/v2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_32
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    iput v7, p0, Lc5/k$a;->b:I

    const/16 v0, 0xb5

    iput v0, p0, Lc5/k$a;->a:I

    new-instance v0, Laa/W0;

    invoke-direct {v0, v3}, Laa/W0;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, LC9/a0;

    invoke-direct {v0, v3}, LC9/a0;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_33
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xb2

    iput v0, p0, Lc5/k$a;->a:I

    new-instance v0, Laa/z2;

    invoke-direct {v0, v3}, Laa/z2;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/j1;

    invoke-direct {v0, v4}, Laa/j1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Laa/Y1;

    invoke-direct {v0, v3}, Laa/Y1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/Z1;

    invoke-direct {v0, v3}, Laa/Z1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_34
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    iput v5, p0, Lc5/k$a;->a:I

    new-instance v0, Laa/G1;

    invoke-direct {v0, v6}, Laa/G1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_35
    invoke-static {}, Laa/Y4;->G()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_36
    invoke-static {}, Laa/Y4;->H()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_37
    invoke-static {}, Laa/Y4;->h()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_38
    invoke-static {}, Laa/Y4;->B()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_39
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xa5

    iput v0, p0, Lc5/k$a;->a:I

    new-instance v0, Laa/W0;

    invoke-direct {v0, v4}, Laa/W0;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/X0;

    invoke-direct {v0, v4}, Laa/X0;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LF1/X;

    invoke-direct {v0, v4}, LF1/X;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/Z0;

    invoke-direct {v0, v4}, Laa/Z0;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_3a
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xa3

    iput v0, p0, Lc5/k$a;->a:I

    iput v8, p0, Lc5/k$a;->b:I

    new-instance v0, Laa/C3;

    invoke-direct {v0, v3}, Laa/C3;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/U3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LV0/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/j1;

    invoke-direct {v0, v4}, Laa/j1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_3b
    invoke-static {}, Laa/Y4;->r()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_3c
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xa0

    iput v0, p0, Lc5/k$a;->a:I

    iput v7, p0, Lc5/k$a;->b:I

    new-instance v0, Laa/H1;

    invoke-direct {v0, v6}, Laa/H1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/I1;

    invoke-direct {v0, v6}, Laa/I1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LNu/c0;

    invoke-direct {v0, v4}, LNu/c0;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/J1;

    invoke-direct {v0, v6}, Laa/J1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_3d
    invoke-static {}, Laa/Y4;->l()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_3e
    invoke-static {}, Laa/Y4;->s()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_3f
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0x93

    iput v0, p0, Lc5/k$a;->a:I

    new-instance v0, Laa/G1;

    invoke-direct {v0, v3}, Laa/G1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/b4;

    invoke-direct {v0, v6}, Laa/b4;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LK5/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/j1;

    invoke-direct {v0, v4}, Laa/j1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_40
    invoke-static {}, Laa/Y4;->d()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x91 -> :sswitch_40
        0x93 -> :sswitch_3f
        0x95 -> :sswitch_3e
        0x98 -> :sswitch_3d
        0xa0 -> :sswitch_3c
        0xa2 -> :sswitch_3b
        0xa3 -> :sswitch_3a
        0xa5 -> :sswitch_39
        0xaa -> :sswitch_38
        0xab -> :sswitch_37
        0xad -> :sswitch_36
        0xae -> :sswitch_35
        0xb0 -> :sswitch_34
        0xb2 -> :sswitch_33
        0xb5 -> :sswitch_32
        0xb6 -> :sswitch_31
        0xbb -> :sswitch_30
        0xbc -> :sswitch_2f
        0xbe -> :sswitch_2e
        0xc1 -> :sswitch_2d
        0xc2 -> :sswitch_2c
        0xc5 -> :sswitch_2b
        0xc7 -> :sswitch_2a
        0xc9 -> :sswitch_29
        0xcc -> :sswitch_28
        0xcd -> :sswitch_27
        0xce -> :sswitch_26
        0xd1 -> :sswitch_25
        0xd2 -> :sswitch_24
        0xd3 -> :sswitch_23
        0xd4 -> :sswitch_22
        0xd5 -> :sswitch_21
        0xd6 -> :sswitch_20
        0xd8 -> :sswitch_1f
        0xd9 -> :sswitch_1e
        0xda -> :sswitch_1d
        0xdc -> :sswitch_1c
        0xdf -> :sswitch_1b
        0xe0 -> :sswitch_1a
        0xe1 -> :sswitch_19
        0xe2 -> :sswitch_18
        0xe4 -> :sswitch_17
        0xed -> :sswitch_16
        0xef -> :sswitch_15
        0xf2 -> :sswitch_14
        0xfe -> :sswitch_13
        0x100 -> :sswitch_12
        0x102 -> :sswitch_11
        0x104 -> :sswitch_10
        0x107 -> :sswitch_f
        0x108 -> :sswitch_e
        0x109 -> :sswitch_d
        0x10a -> :sswitch_c
        0x209 -> :sswitch_b
        0x212 -> :sswitch_a
        0xb20 -> :sswitch_9
        0xb22 -> :sswitch_8
        0xb23 -> :sswitch_7
        0xb25 -> :sswitch_6
        0xb27 -> :sswitch_5
        0xb28 -> :sswitch_4
        0xb29 -> :sswitch_3
        0xb31 -> :sswitch_2
        0xd40 -> :sswitch_1
        0xd41 -> :sswitch_0
    .end sparse-switch
.end method

.method public static E()Lc5/k$a;
    .locals 4

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/e0;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LBo/i;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LBo/i;-><init>(I)V

    new-instance v2, LLk/i;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, LLk/i;-><init>(ILEv/l;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v1, Lc5/k$a;

    invoke-direct {v1}, Lc5/k$a;-><init>()V

    const/16 v2, 0xd1

    iput v2, v1, Lc5/k$a;->a:I

    const v2, 0x800005

    iput v2, v1, Lc5/k$a;->b:I

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lc5/k$a;->h:Z

    new-instance v0, Laa/A1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/B1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Laa/B1;-><init>(I)V

    iput-object v0, v1, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LU0/a;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LU0/a;-><init>(I)V

    iput-object v0, v1, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, La5/j;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, La5/j;-><init>(I)V

    iput-object v0, v1, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v1
.end method

.method public static F()Lc5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isRemove200MFromProMode"
        type = 0x0
    .end annotation

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xfe

    iput v1, v0, Lc5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lc5/k$a;->b:I

    new-instance v1, Laa/H1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Laa/H1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/I1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Laa/I1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LNu/c0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LNu/c0;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/j1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Laa/j1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static G()Lc5/k$a;
    .locals 3

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xae

    iput v1, v0, Lc5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lc5/k$a;->b:I

    new-instance v1, Laa/O4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/P4;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laa/P4;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LA3/C2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/Q4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static H()Lc5/k$a;
    .locals 3

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xad

    iput v1, v0, Lc5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lc5/k$a;->b:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lc5/k$a;->h:Z

    new-instance v1, Laa/T1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laa/T1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/U1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laa/U1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LF1/m0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LF1/m0;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/V1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static I()Lc5/k$a;
    .locals 3

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xdf

    iput v1, v0, Lc5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lc5/k$a;->b:I

    new-instance v1, Laa/W1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Laa/W1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/s4;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laa/s4;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LG5/h;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LG5/h;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/j1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Laa/j1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static a()Lc5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportApertureVersion1"
        type = 0x0
    .end annotation

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xd40

    iput v1, v0, Lc5/k$a;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lc5/k$a;->h:Z

    new-instance v1, Laa/o1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Laa/o1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/s1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Laa/s1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LEg/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, LW9/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LW9/e;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static b()Lc5/k$a;
    .locals 3

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xef

    iput v1, v0, Lc5/k$a;->a:I

    new-instance v1, Laa/R4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/S4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LM4/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/T4;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laa/T4;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static c()Lc5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportBeautyMode"
        type = 0x0
    .end annotation

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xbc

    iput v1, v0, Lc5/k$a;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lc5/k$a;->h:Z

    new-instance v1, Laa/c3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Laa/c3;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/j1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Laa/j1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LA3/e0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA3/e0;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/T3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static d()Lc5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinemasterSupported"
        type = 0x0
    .end annotation

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0x91

    iput v1, v0, Lc5/k$a;->a:I

    new-instance v1, Laa/u3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/e1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Laa/e1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LO/e;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LO/e;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/j1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Laa/j1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static e()Lc5/k$a;
    .locals 3

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0x10a

    iput v1, v0, Lc5/k$a;->a:I

    new-instance v1, Laa/L4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, LA3/i;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LA3/i;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LWe/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/j1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Laa/j1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static f()Lc5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xbe

    iput v1, v0, Lc5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lc5/k$a;->b:I

    new-instance v1, Laa/d2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laa/d2;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/q1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Laa/q1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, Laa/e2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laa/e2;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/f2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laa/f2;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static g()Lc5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isTrueColourVideoSupported"
        type = 0x0
    .end annotation

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xb22

    iput v1, v0, Lc5/k$a;->a:I

    new-instance v1, Laa/O1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laa/O1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/P1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laa/P1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LF1/Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/Q1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laa/Q1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static h()Lc5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideo3"
        type = 0x0
    .end annotation

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xab

    iput v1, v0, Lc5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lc5/k$a;->b:I

    new-instance v1, Laa/u4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, LA3/h;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LA3/h;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LA3/A2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/Z0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Laa/Z0;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static i()Lc5/k$a;
    .locals 3

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0x102

    iput v1, v0, Lc5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lc5/k$a;->b:I

    new-instance v1, LA4/n;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LA4/n;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, LA4/o;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA4/o;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LP2/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LP2/b;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    return-object v0
.end method

.method public static j()Lc5/k$a;
    .locals 3

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xc1

    iput v1, v0, Lc5/k$a;->a:I

    const v1, 0x800003

    iput v1, v0, Lc5/k$a;->b:I

    new-instance v1, Laa/c1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Laa/c1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, LC9/W;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LC9/W;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LF1/k2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LF1/k2;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/e1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Laa/e1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static k()Lc5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedPeakingMF"
        type = 0x0
    .end annotation

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xc7

    iput v1, v0, Lc5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lc5/k$a;->b:I

    new-instance v1, Laa/E1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, LV3/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LV3/a;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LF1/h3;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LF1/h3;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    return-object v0
.end method

.method public static l()Lc5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFrontPortraitCenter"
        type = 0x2
    .end annotation

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0x98

    iput v1, v0, Lc5/k$a;->a:I

    new-instance v1, Laa/a2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/b2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laa/b2;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LI2/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/c2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laa/c2;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static m(Z)Lc5/k$a;
    .locals 2
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xce

    iput v1, v0, Lc5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lc5/k$a;->b:I

    new-instance v1, Laa/g2;

    invoke-direct {v1, p0}, Laa/g2;-><init>(Z)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/h2;

    invoke-direct {v1, p0}, Laa/h2;-><init>(Z)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, Laa/i2;

    invoke-direct {v1, p0}, Laa/i2;-><init>(Z)V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance p0, Laa/j1;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Laa/j1;-><init>(I)V

    iput-object p0, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static n()Lc5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveModule"
        type = 0x0
    .end annotation

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xbb

    iput v1, v0, Lc5/k$a;->a:I

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->A5()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x11

    goto :goto_0

    :cond_0
    const v1, 0x800005

    :goto_0
    iput v1, v0, Lc5/k$a;->b:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lc5/k$a;->h:Z

    new-instance v1, Laa/m4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/I1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Laa/I1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LF1/S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, LC9/W;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LC9/W;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static o()Lc5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinematicSupported"
        type = 0x0
    .end annotation

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0x107

    iput v1, v0, Lc5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lc5/k$a;->b:I

    new-instance v1, Laa/l3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laa/l3;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/m3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laa/m3;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LF1/h3;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LF1/h3;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/j1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Laa/j1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static p()Lc5/k$a;
    .locals 3

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xc5

    iput v1, v0, Lc5/k$a;->a:I

    const/16 v1, 0x11

    iput v1, v0, Lc5/k$a;->b:I

    new-instance v1, Laa/M3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/b1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Laa/b1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static q()Lc5/k$a;
    .locals 3

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xd6

    iput v1, v0, Lc5/k$a;->a:I

    new-instance v1, Laa/M4;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laa/M4;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/N4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LC3/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/P2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Laa/P2;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static r()Lc5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportGifVideoSegment"
        type = 0x0
    .end annotation

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xa2

    iput v1, v0, Lc5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lc5/k$a;->b:I

    new-instance v1, Laa/y1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laa/y1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/z1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laa/z1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LG5/h;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LG5/h;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/j1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Laa/j1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static s()Lc5/k$a;
    .locals 3

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0x95

    iput v1, v0, Lc5/k$a;->a:I

    const v1, 0x800003

    iput v1, v0, Lc5/k$a;->b:I

    new-instance v1, LM3/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LM3/a;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, LM3/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LM3/b;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LGa/i;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LGa/i;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/D1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Laa/D1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static t()Lc5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMacroMode"
        type = 0x0
    .end annotation

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0x209

    iput v1, v0, Lc5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lc5/k$a;->b:I

    new-instance v1, LA4/s;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA4/s;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/L1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Laa/L1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LAd/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    return-object v0
.end method

.method public static u()Lc5/k$a;
    .locals 3

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xd2

    iput v1, v0, Lc5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lc5/k$a;->b:I

    new-instance v1, Laa/Q3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/b2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Laa/b2;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LV9/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, La5/l;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La5/l;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static v()Lc5/k$a;
    .locals 4
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportRaw"
        type = 0x2
    .end annotation

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/U;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD9/e;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LD9/e;-><init>(I)V

    new-instance v2, Laa/C1;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Laa/C1;-><init>(ILEv/l;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v1, Lc5/k$a;

    invoke-direct {v1}, Lc5/k$a;-><init>()V

    const/16 v2, 0xed

    iput v2, v1, Lc5/k$a;->a:I

    const v2, 0x800005

    iput v2, v1, Lc5/k$a;->b:I

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lc5/k$a;->h:Z

    new-instance v0, LM3/a;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LM3/a;-><init>(I)V

    iput-object v0, v1, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, LM3/b;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LM3/b;-><init>(I)V

    iput-object v0, v1, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LGa/i;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LGa/i;-><init>(I)V

    iput-object v0, v1, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/D1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Laa/D1;-><init>(I)V

    iput-object v0, v1, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v1
.end method

.method public static w()Lc5/k$a;
    .locals 2

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, v0, Lc5/k$a;->a:I

    new-instance v1, LF1/U2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    return-object v0
.end method

.method public static x()Lc5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xd4

    iput v1, v0, Lc5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lc5/k$a;->b:I

    new-instance v1, Laa/g1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Laa/g1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/h1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Laa/h1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LA3/P;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LA3/P;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/j1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Laa/j1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static y()Lc5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "useSlowMotionTab"
        type = 0x0
    .end annotation

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xcc

    iput v1, v0, Lc5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lc5/k$a;->b:I

    new-instance v1, Laa/X2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Laa/X2;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/p1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Laa/p1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LF1/D2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LF1/D2;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/B1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Laa/B1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static z()Lc5/k$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "useSlowMotionTab"
        type = 0x0
    .end annotation

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xd5

    iput v1, v0, Lc5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lc5/k$a;->b:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lc5/k$a;->h:Z

    new-instance v1, Laa/x1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/I1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Laa/I1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LF1/n2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LF1/n2;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/F3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method
