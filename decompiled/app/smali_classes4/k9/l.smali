.class public Lk9/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY6/d;
.implements Lj9/a;


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/module/X;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public d:I

.field public e:Z

.field public f:F

.field public g:I

.field public h:F

.field public i:Z

.field public j:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public l:F

.field public m:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "camera.debug.zoom.default"

    invoke-static {v0}, LVr/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk9/l;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/android/camera/module/X;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lk9/l;->a:Ljava/util/HashMap;

    const/4 v0, 0x2

    iput v0, p0, Lk9/l;->g:I

    const/4 v0, 0x0

    iput v0, p0, Lk9/l;->h:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk9/l;->i:Z

    sget-object v0, Lj9/b;->a:Landroid/util/Range;

    iput-object v0, p0, Lk9/l;->j:Landroid/util/Range;

    iput-object v0, p0, Lk9/l;->k:Landroid/util/Range;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lk9/l;->l:F

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lk9/l;->b:Ljava/lang/ref/WeakReference;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p1

    iput p1, p0, Lk9/l;->c:I

    return-void
.end method

.method public static B7(IILn9/f;Z)Landroid/util/Range;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ln9/f;",
            "Z)",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lx6/f;->j0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, LVr/i;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lx6/f;->d0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lk9/l;->e6(Ln9/f;)F

    move-result p0

    invoke-static {}, LVr/i;->h()F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0}, LPu/b;->e(F)F

    move-result p0

    new-instance v0, Landroid/util/Range;

    invoke-static {}, LVr/i;->h()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Lk9/l;->K5(ILn9/f;)F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0

    :cond_2
    invoke-static {p0}, Lx6/f;->i0(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Lk9/l;->e6(Ln9/f;)F

    move-result p0

    invoke-static {}, LVr/i;->i()F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0}, LPu/b;->e(F)F

    move-result p0

    new-instance v0, Landroid/util/Range;

    invoke-static {}, LVr/i;->i()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Lk9/l;->M5(ILn9/f;)F

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0

    :cond_4
    sget-object p2, LTe/b$b;->a:LTe/b;

    iget-object v0, p2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->x3()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, LTe/b;->w()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    const-string p0, "1f"

    :cond_5
    iget-object p2, p2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->C3()Z

    move-result p2

    if-eqz p2, :cond_6

    const/16 p1, 0xa2

    :cond_6
    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/android/camera/data/data/j;->V(IZ)[F

    move-result-object p1

    array-length p2, p1

    add-int/lit8 p2, p2, -0x1

    aget p1, p1, p2

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    mul-float/2addr p0, p1

    invoke-static {p0}, LPu/b;->e(F)F

    move-result p0

    goto :goto_2

    :cond_7
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p2

    invoke-virtual {p2, p0}, Lx6/f;->Q(I)Ln9/f;

    move-result-object p0

    if-eqz p3, :cond_8

    const/high16 p0, 0x40c00000    # 6.0f

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lcom/android/camera/data/data/o;->i(I)I

    move-result p1

    invoke-static {p1, p0}, Lk9/l;->S5(ILn9/f;)F

    move-result p0

    :goto_2
    new-instance p1, Landroid/util/Range;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p1
.end method

.method public static E5(ILn9/f;)F
    .locals 2

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v1, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->Q6()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Lk9/l;->M5(ILn9/f;)F

    move-result p0

    return p0

    :cond_0
    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->P6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lk9/l;->K5(ILn9/f;)F

    move-result p0

    return p0

    :cond_1
    const/high16 p0, 0x40c00000    # 6.0f

    invoke-static {p1}, Ln9/g;->M(Ln9/f;)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static K2(FF)F
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    add-int/2addr p0, p1

    int-to-float p0, p0

    div-float/2addr p0, v0

    return p0
.end method

.method public static K5(ILn9/f;)F
    .locals 3

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    iget-object v2, v2, Lx6/f;->a:Lx6/b;

    invoke-interface {v2}, Lx6/a;->A()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->P6()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/camera/data/data/j;->u1(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LVr/i;->h()F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {v1}, LPu/b;->e(F)F

    move-result v0

    invoke-static {p1}, Ln9/g;->q0(Ln9/f;)F

    move-result p1

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    const/16 v1, 0xac

    if-ne p0, v1, :cond_0

    return p1

    :cond_0
    return v0

    :cond_1
    const/high16 p0, 0x40c00000    # 6.0f

    invoke-static {p1}, Ln9/g;->M(Ln9/f;)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static M5(ILn9/f;)F
    .locals 7

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    iget-object v2, v2, Lx6/f;->a:Lx6/b;

    invoke-interface {v2}, Lx6/a;->A()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->Q6()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/android/camera/data/data/j;->u1(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LVr/i;->i()F

    move-result v0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v3, Ls2/h0;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/h0;

    invoke-virtual {v2, p0}, Ls2/h0;->y(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {p0, v3, v4}, Lcom/android/camera/data/data/j;->U1(ILjava/lang/String;Z)Z

    move-result v5

    const/16 v6, 0xac

    if-nez v5, :cond_0

    if-eq p0, v6, :cond_0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v5

    invoke-virtual {v5}, Lx6/f;->N()I

    move-result v5

    invoke-virtual {v2, v5, v3}, Ls2/h0;->K(ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, LVr/i;->h()F

    move-result v0

    const-string v2, "Use tele camera when VideoToUltraTele no supportVideoQuality. Quality is "

    const-string v5, " , current mode is = "

    invoke-static {p0, v2, v3, v5}, LA3/B2;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "ZoomManager"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {p1}, Ln9/g;->q0(Ln9/f;)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    if-ne p0, v6, :cond_1

    move v1, p1

    :cond_1
    invoke-static {v1}, LPu/b;->e(F)F

    move-result p0

    return p0

    :cond_2
    const/high16 p0, 0x40c00000    # 6.0f

    invoke-static {p1}, Ln9/g;->M(Ln9/f;)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static R4(ILn9/f;)Landroid/util/Range;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ln9/f;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/android/camera/data/data/j;->D(I)F

    move-result v0

    invoke-static {p0, p1}, Lcom/android/camera/data/data/o;->s0(ILn9/f;)Z

    move-result v1

    invoke-static {p0}, Lcom/android/camera/data/data/o;->u0(I)Z

    move-result v2

    invoke-static {p1}, Ln9/g;->k(Ln9/f;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v6

    invoke-virtual {v6}, Lx6/f;->z()I

    move-result v6

    if-ne v3, v6, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Ln9/o0;->g:Ln9/o0$p;

    invoke-virtual {v2}, LAa/b;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {p1}, Ln9/g;->M(Ln9/f;)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_3

    :cond_4
    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v2, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->x3()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, LTe/b;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v4}, Lcom/android/camera/data/data/j;->V(IZ)[F

    move-result-object v2

    array-length v3, v2

    sub-int/2addr v3, v5

    aget v2, v2, v3

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    mul-float/2addr v1, v2

    invoke-static {v1}, LPu/b;->e(F)F

    move-result v1

    goto :goto_3

    :cond_5
    invoke-static {p0}, Lcom/android/camera/data/data/o;->i(I)I

    move-result v1

    invoke-static {v1, p1}, Lk9/l;->S5(ILn9/f;)F

    move-result v1

    invoke-static {p0, p1}, Lk9/l;->E5(ILn9/f;)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_3
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    const-class v3, Lw2/D;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/D;

    invoke-static {p0}, Lcom/android/camera/data/data/E;->U(I)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2, p0}, Lw2/D;->o(I)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, LVr/i;->h()F

    move-result p0

    invoke-static {}, LVr/i;->i()F

    move-result v2

    invoke-static {p1}, Lk9/l;->e6(Ln9/f;)F

    move-result p1

    sget-object v3, LTe/b$b;->a:LTe/b;

    iget-object v6, v3, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v6}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->G6()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {}, LVr/i;->j()F

    move-result v0

    :cond_6
    iget-object v3, v3, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->F6()Z

    move-result v3

    if-eqz v3, :cond_7

    mul-float/2addr v2, p1

    invoke-static {v2}, LPu/b;->e(F)F

    move-result v1

    goto :goto_4

    :cond_7
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->s()I

    move-result v2

    if-ltz v2, :cond_8

    mul-float/2addr p0, p1

    invoke-static {p0}, LPu/b;->e(F)F

    move-result v1

    :cond_8
    :goto_4
    invoke-static {}, LL2/c;->a0()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {}, LL2/c;->V()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {}, LL2/c;->b0()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {}, LVr/i;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v5, :cond_c

    new-instance p1, Landroid/util/Range;

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, p0}, LLw/r0;->b(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v2, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_6

    :cond_a
    :goto_5
    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->G6()Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance p0, Landroid/util/Range;

    sget p1, LVr/i;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_6

    :cond_b
    sget-object p0, Lj9/b;->a:Landroid/util/Range;

    :cond_c
    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public static S5(ILn9/f;)F
    .locals 1

    invoke-static {p0, p1}, Ln9/g;->L0(ILn9/f;)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const/high16 p0, 0x40c00000    # 6.0f

    invoke-static {p1}, Ln9/g;->M(Ln9/f;)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    :cond_0
    return p0
.end method

.method public static V5(Lm6/l;)Landroid/util/Range;
    .locals 2

    invoke-interface {p0}, Lm6/l;->getActualCameraId()I

    move-result p0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/A0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/A0;

    invoke-virtual {v0, p0}, Lw2/A0;->q(I)Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->i()I

    move-result v0

    if-ne p0, v0, :cond_1

    sget p0, LVr/i;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->C0()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static V8(Lcom/android/camera/module/X;Z)V
    .locals 3

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->U6()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, Lcom/xiaomi/microfilm/dualcam/mode/r;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/r;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v1}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, Lai/b;->e(Lcom/android/camera/module/X;ZI)V

    return-void
.end method

.method public static e6(Ln9/f;)F
    .locals 1

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->w()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p0}, Ln9/g;->M(Ln9/f;)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public static e7(I)Landroid/util/Range;
    .locals 3

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lx6/f;->Q(I)Ln9/f;

    move-result-object v0

    invoke-static {p0}, Lx6/f;->j0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget p0, LVr/i;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lx6/f;->d0(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/t;->p()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->F6()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LVr/i;->h()F

    move-result p0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    invoke-virtual {v1}, Lx6/f;->W()Ln9/f;

    move-result-object v1

    invoke-static {v1}, Ln9/g;->M(Ln9/f;)F

    move-result v1

    invoke-static {v0}, Ln9/g;->M(Ln9/f;)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0}, LPu/b;->e(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v1, Landroid/util/Range;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v1

    :cond_1
    invoke-static {}, LVr/i;->h()F

    move-result p0

    new-instance v1, Landroid/util/Range;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ln9/g;->M(Ln9/f;)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lx6/f;->i0(I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/t;->p()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LVr/i;->i()F

    move-result p0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    invoke-virtual {v1}, Lx6/f;->W()Ln9/f;

    move-result-object v1

    invoke-static {v1}, Ln9/g;->M(Ln9/f;)F

    move-result v1

    invoke-static {}, LVr/i;->i()F

    move-result v2

    invoke-static {v0}, Ln9/g;->M(Ln9/f;)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v1, Landroid/util/Range;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v1

    :cond_3
    invoke-static {}, LVr/i;->i()F

    move-result p0

    invoke-static {}, LVr/i;->i()F

    move-result v1

    invoke-static {v0}, Ln9/g;->M(Ln9/f;)F

    move-result v0

    mul-float/2addr v0, v1

    new-instance v1, Landroid/util/Range;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v1

    :cond_4
    new-instance p0, Landroid/util/Range;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ln9/g;->M(Ln9/f;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0
.end method

.method public static i9(FFIILcom/android/camera/module/X;)Z
    .locals 11

    const-string v0, "Standalone"

    const-string/jumbo v1, "tele"

    const-string/jumbo v2, "ultra"

    const-string/jumbo v3, "wide"

    const/4 v4, 0x1

    const-string/jumbo v5, "switchLensInPro: prevRatio="

    const-string v6, ", currRatio="

    const-string v7, ", action="

    invoke-static {v5, p0, v6, p1, v7}, LA3/A2;->e(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v5, ", cameraId="

    const-string v6, ", moduleIndex="

    invoke-static {p0, p2, v5, p3, v6}, LAd/Q;->f(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-interface {p4}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v5

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "ZoomManager"

    invoke-static {v7, p0, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/16 p0, 0x19

    if-eq p2, p0, :cond_0

    const/16 p0, 0x18

    if-eq p2, p0, :cond_0

    const/16 p0, 0x12

    if-eq p2, p0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-interface {p4}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p2

    invoke-virtual {p2}, Lx6/f;->s()I

    move-result p2

    if-lez p2, :cond_1

    move p2, v4

    goto :goto_0

    :cond_1
    move p2, v5

    :goto_0
    sget-object v6, LTe/b$b;->a:LTe/b;

    iget-object v8, v6, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v8}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->F6()Z

    move-result v8

    iget-object v6, v6, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v6}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->G6()Z

    move-result v6

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v6, :cond_2

    cmpg-float v6, p1, v9

    if-gez v6, :cond_2

    invoke-static {p3}, Lx6/f;->j0(I)Z

    move-result v6

    if-nez v6, :cond_2

    move-object v6, v2

    move v10, v4

    goto :goto_1

    :cond_2
    move-object v6, v3

    move v10, v5

    :goto_1
    cmpl-float v9, p1, v9

    if-ltz v9, :cond_5

    invoke-static {p3}, Lx6/f;->g0(I)Z

    move-result v9

    if-nez v9, :cond_5

    if-eqz p2, :cond_3

    invoke-static {}, LVr/i;->h()F

    move-result v9

    cmpg-float v9, p1, v9

    if-gez v9, :cond_3

    :goto_2
    move-object v6, v3

    move v10, v4

    goto :goto_3

    :cond_3
    if-eqz v8, :cond_4

    invoke-static {}, LVr/i;->i()F

    move-result v9

    cmpg-float v9, p1, v9

    if-gez v9, :cond_4

    goto :goto_2

    :cond_4
    if-nez p2, :cond_5

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    if-eqz p2, :cond_7

    invoke-static {}, LVr/i;->h()F

    move-result p2

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_7

    invoke-static {p3}, Lx6/f;->d0(I)Z

    move-result p2

    if-nez p2, :cond_7

    if-eqz v8, :cond_6

    invoke-static {}, LVr/i;->i()F

    move-result p2

    cmpg-float p2, p1, p2

    if-gez p2, :cond_6

    :goto_4
    move-object v6, v1

    move v10, v4

    goto :goto_5

    :cond_6
    if-nez v8, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v8, :cond_8

    invoke-static {}, LVr/i;->i()F

    move-result p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_8

    invoke-static {p3}, Lx6/f;->i0(I)Z

    move-result p1

    if-nez p1, :cond_8

    move-object v6, v0

    move v10, v4

    :cond_8
    invoke-static {p0, v5}, Lcom/android/camera/data/data/j;->n1(IZ)Z

    move-result p1

    const/4 p2, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result p3

    sparse-switch p3, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    goto :goto_6

    :cond_9
    const/4 p2, 0x3

    goto :goto_6

    :sswitch_1
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    goto :goto_6

    :cond_a
    const/4 p2, 0x2

    goto :goto_6

    :sswitch_2
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_b

    goto :goto_6

    :cond_b
    move p2, v4

    goto :goto_6

    :sswitch_3
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_c

    goto :goto_6

    :cond_c
    move p2, v5

    :goto_6
    packed-switch p2, :pswitch_data_0

    move p2, v5

    goto :goto_7

    :pswitch_0
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p2

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p3

    invoke-virtual {p3}, Lx6/f;->N()I

    move-result p3

    invoke-virtual {p2, p3}, Lx6/f;->Q(I)Ln9/f;

    move-result-object p2

    invoke-static {p2}, Ln9/g;->W0(Ln9/f;)Z

    move-result p2

    goto :goto_7

    :pswitch_1
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p2

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p3

    invoke-virtual {p3}, Lx6/f;->l()I

    move-result p3

    invoke-virtual {p2, p3}, Lx6/f;->Q(I)Ln9/f;

    move-result-object p2

    invoke-static {p2}, Ln9/g;->W0(Ln9/f;)Z

    move-result p2

    goto :goto_7

    :pswitch_2
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p2

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p3

    invoke-virtual {p3}, Lx6/f;->g()I

    move-result p3

    invoke-virtual {p2, p3}, Lx6/f;->Q(I)Ln9/f;

    move-result-object p2

    invoke-static {p2}, Ln9/g;->W0(Ln9/f;)Z

    move-result p2

    goto :goto_7

    :pswitch_3
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p2

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p3

    invoke-virtual {p3}, Lx6/f;->s()I

    move-result p3

    invoke-virtual {p2, p3}, Lx6/f;->Q(I)Ln9/f;

    move-result-object p2

    invoke-static {p2}, Ln9/g;->W0(Ln9/f;)Z

    move-result p2

    :goto_7
    if-nez p2, :cond_d

    invoke-static {p0}, Lcom/android/camera/data/data/o;->T0(I)V

    :cond_d
    if-eqz v10, :cond_10

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p2

    const-class p3, Ls2/B0;

    invoke-virtual {p2, p3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls2/B0;

    if-eqz p2, :cond_e

    const-string/jumbo p3, "switchLensInPro: setComponentValue mode="

    const-string v0, ", lensType="

    invoke-static {p0, p3, v0, v6}, LF1/o2;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v7, p3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, p0, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_e
    if-eqz p1, :cond_f

    goto :goto_8

    :cond_f
    invoke-static {p4, v5}, Lk9/l;->V8(Lcom/android/camera/module/X;Z)V

    return v4

    :cond_10
    :goto_8
    return v5

    :sswitch_data_0
    .sparse-switch
        0x3643aa -> :sswitch_3
        0x37aed3 -> :sswitch_2
        0x6a397ac -> :sswitch_1
        0x2a3fbc65 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static j3(II)Landroid/util/Range;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lx6/f;->Q(I)Ln9/f;

    move-result-object v0

    invoke-static {v0}, Ln9/g;->i0(Ln9/f;)I

    move-result v1

    invoke-static {v0}, Ln9/g;->H0(Ln9/f;)Landroid/util/Size;

    move-result-object v2

    invoke-static {v0, v2}, Ln9/g;->W4(Ln9/f;Landroid/util/Size;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v4

    const-class v5, Lw2/e0;

    invoke-virtual {v4, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2/Y;

    invoke-virtual {v4, p1}, Lw2/Y;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v3

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v4

    invoke-virtual {v4}, Lx6/f;->g()I

    move-result v4

    invoke-virtual {v3, v4}, Lx6/f;->Q(I)Ln9/f;

    move-result-object v3

    invoke-static {v3, v2}, Ln9/g;->W4(Ln9/f;Landroid/util/Size;)Z

    move-result v3

    :cond_0
    sget-object v2, LTe/b$b;->a:LTe/b;

    iget-object v4, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v4}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->Q5()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, -0x1

    if-le v1, v4, :cond_1

    if-eqz v3, :cond_1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v3, Ls2/e0;

    invoke-virtual {v1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/e0;

    invoke-virtual {v1}, Ls2/e0;->J()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Landroid/util/Range;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0xaf

    invoke-static {v0}, Lcom/android/camera/data/data/j;->C(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_1
    invoke-virtual {v2}, LTe/b;->z2()V

    invoke-static {p1}, Lcom/android/camera/data/data/j;->z1(I)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p0, Landroid/util/Range;

    sget p1, LVr/i;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_2
    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/android/camera/data/data/j;->n1(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, LTe/b;->E()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v0}, Ln9/g;->l(Ln9/f;)F

    move-result p0

    const/4 v1, 0x0

    cmpl-float v1, p0, v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, LTe/b;->N1()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v0}, Ln9/g;->M(Ln9/f;)F

    move-result p0

    goto :goto_0

    :cond_3
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->b0()Ln9/f;

    move-result-object p0

    invoke-static {p0}, Ln9/g;->M(Ln9/f;)F

    move-result p0

    :cond_4
    :goto_0
    new-instance v0, Landroid/util/Range;

    invoke-static {p1}, Lcom/android/camera/data/data/j;->D(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0

    :cond_5
    const/16 v0, 0xb4

    if-eq p1, v0, :cond_7

    const/16 v0, 0xa4

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p0}, Lk9/l;->e7(I)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_1
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->R()Ln9/f;

    move-result-object v0

    invoke-static {p0, p1, v0, v1}, Lk9/l;->B7(IILn9/f;Z)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public E0(FI)Z
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v6, 0x1

    const/16 v7, 0x12

    const/16 v8, 0x19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v12, v0, Lk9/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/camera/module/X;

    const/4 v14, 0x0

    if-nez v13, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {v13}, Lcom/android/camera/module/X;->isDeviceAndModuleAlive()Z

    move-result v15

    if-nez v15, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v15, "onZoomingActionUpdate(): newValue = "

    const-string v2, ", ZoomRange = "

    move/from16 v3, p1

    invoke-static {v3, v15, v2}, LA3/g;->d(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v15, v0, Lk9/l;->j:Landroid/util/Range;

    invoke-virtual {v15}, Landroid/util/Range;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ", action = "

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v15, v14, [Ljava/lang/Object;

    const-string v4, "ZoomManager"

    invoke-static {v4, v2, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, v0, Lk9/l;->l:F

    iget v15, v0, Lk9/l;->c:I

    if-nez v1, :cond_2

    const/16 v5, 0xac

    if-ne v15, v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, v0, Lk9/l;->j:Landroid/util/Range;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_0
    cmpl-float v5, v2, v3

    const/4 v9, 0x0

    if-nez v5, :cond_4

    const/16 v5, 0x8

    if-eq v1, v5, :cond_4

    if-eq v1, v7, :cond_4

    sget v1, LVr/i;->a:F

    sub-float v1, v3, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v1, v1, v4

    if-ltz v1, :cond_3

    iget-object v1, v0, Lk9/l;->j:Landroid/util/Range;

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v3, v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lk9/l;->j:Landroid/util/Range;

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v3, v1

    if-nez v1, :cond_a

    :cond_3
    iput v9, v0, Lk9/l;->m:F

    return v14

    :cond_4
    const-string v5, "onZoomingActionUpdate(): changed from "

    move/from16 p1, v9

    const-string v9, " to "

    invoke-static {v2, v3, v5, v9}, LF1/j2;->a(FFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LY6/b;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v9, Lk9/a;

    invoke-direct {v9, v3}, Lk9/a;-><init>(F)V

    invoke-virtual {v5, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v3}, Lk9/l;->setZoomRatio(F)V

    if-eq v1, v8, :cond_5

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v5

    iput-boolean v6, v5, Lw2/C0;->k:Z

    :cond_5
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v5

    const-class v9, Lw2/m0;

    invoke-virtual {v5, v9}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw2/m0;

    invoke-virtual {v5}, Lw2/m0;->m()Z

    move-result v9

    if-eqz v9, :cond_6

    sget-object v9, LQ6/i$a;->a:LQ6/i;

    const-class v8, LV6/f;

    invoke-virtual {v9, v8}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LA3/b0;

    const/16 v6, 0xd

    invoke-direct {v9, v5, v6}, LA3/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LA4/j0;

    invoke-direct {v6, v7}, LA4/j0;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-virtual {v0, v1, v2, v3}, Lk9/l;->O8(IFF)Z

    move-result v5

    const-string v6, "end"

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v5, :cond_b

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    iget-object v2, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->U6()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v4, Lk9/i;

    invoke-direct {v4, v1}, Lk9/i;-><init>(I)V

    invoke-static {v2, v4}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :goto_1
    const/4 v2, 0x1

    goto :goto_2

    :cond_7
    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Lk9/j;

    invoke-direct {v4, v1, v14}, Lk9/j;-><init>(II)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/c;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Lk9/k;

    invoke-direct {v4, v1, v14}, Lk9/k;-><init>(II)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :goto_2
    invoke-static {v15, v2}, Lcom/android/camera/data/data/E;->F0(IZ)V

    cmpg-float v2, v3, v7

    if-gez v2, :cond_8

    sget-object v2, Ln9/o0;->g:Ln9/o0$p;

    invoke-virtual {v2}, LAa/b;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v15}, Lcom/android/camera/data/data/o;->T0(I)V

    :cond_8
    if-eqz v1, :cond_9

    const/16 v2, 0x19

    if-ne v1, v2, :cond_a

    :cond_9
    iget v1, v0, Lk9/l;->h:F

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_a

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/X;

    invoke-interface {v1, v6, v3}, Lcom/android/camera/module/X;->sendZoomQuickEvent(Ljava/lang/String;F)V

    move/from16 v1, p1

    iput v1, v0, Lk9/l;->h:F

    :cond_a
    :goto_3
    return v14

    :cond_b
    if-eqz v1, :cond_c

    const/16 v5, 0x19

    if-ne v1, v5, :cond_e

    :cond_c
    sget-boolean v5, LTe/b;->k:Z

    sget-object v5, LTe/b$b;->a:LTe/b;

    iget-object v5, v5, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v5}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->U6()Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v5, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v8, LI6/m;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, LI6/m;-><init>(I)V

    invoke-static {v5, v8}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    goto :goto_4

    :cond_d
    invoke-static {}, LT6/I1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v8, LA4/e0;

    const/16 v9, 0x19

    invoke-direct {v8, v9}, LA4/e0;-><init>(I)V

    invoke-virtual {v5, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_e
    :goto_4
    cmpg-float v5, v2, v7

    if-lez v5, :cond_10

    cmpg-float v5, v3, v7

    if-gtz v5, :cond_f

    goto :goto_5

    :cond_f
    move v5, v14

    goto :goto_6

    :cond_10
    :goto_5
    const/4 v5, 0x1

    :goto_6
    invoke-static {v2}, LPu/b;->e(F)F

    move-result v8

    invoke-static {v3}, LPu/b;->e(F)F

    move-result v9

    cmpg-float v8, v8, v7

    const/16 v14, 0xa3

    if-lez v8, :cond_14

    cmpg-float v8, v9, v7

    if-gtz v8, :cond_11

    goto :goto_7

    :cond_11
    if-eq v15, v14, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/module/X;

    invoke-interface {v8}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v8

    invoke-interface {v8}, Lm6/l;->b()Ln9/f;

    move-result-object v9

    invoke-static {v9}, Ln9/g;->F0(Ln9/f;)Ljava/util/HashMap;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-interface {v8}, Lm6/l;->S()Ln9/a;

    move-result-object v8

    invoke-static {v8, v9, v3}, LVr/i;->q(Ln9/a;Ljava/util/HashMap;F)Z

    move-result v17

    invoke-static {v8, v9, v2}, LVr/i;->q(Ln9/a;Ljava/util/HashMap;F)Z

    move-result v8

    if-eqz v17, :cond_13

    if-eqz v8, :cond_14

    :cond_13
    if-nez v17, :cond_15

    if-eqz v8, :cond_15

    :cond_14
    :goto_7
    invoke-interface {v13}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v8

    const/4 v9, 0x6

    new-array v14, v9, [I

    fill-array-data v14, :array_0

    invoke-interface {v8, v14}, Lm6/k;->updatePreferenceTrampoline([I)V

    :cond_15
    :goto_8
    invoke-static {v2, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v3, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_16

    goto :goto_a

    :cond_16
    const/4 v2, 0x0

    :goto_9
    const/16 v7, 0xa3

    goto :goto_b

    :cond_17
    :goto_a
    const/4 v2, 0x1

    goto :goto_9

    :goto_b
    if-ne v15, v7, :cond_18

    if-eqz v2, :cond_18

    invoke-interface {v13}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v2

    invoke-interface {v2}, Lm6/l;->b()Ln9/f;

    move-result-object v2

    invoke-static {v2}, Lcom/android/camera/data/data/j;->i1(Ln9/f;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v13}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v2

    invoke-interface {v2}, Lm6/l;->b()Ln9/f;

    move-result-object v2

    invoke-static {v2}, Lcom/android/camera/data/data/j;->V0(Ln9/f;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v13}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v2

    const/16 v7, 0x52

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-interface {v2, v7}, Lm6/k;->updatePreferenceTrampoline([I)V

    :cond_18
    if-eqz v5, :cond_19

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, LTe/b;->N1()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0, v3}, Lk9/l;->I9(F)V

    :cond_19
    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->E()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {}, Lcom/android/camera/data/data/x;->B0()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v13}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v5

    const/4 v9, 0x6

    new-array v7, v9, [I

    fill-array-data v7, :array_1

    invoke-interface {v5, v7}, Lm6/k;->updatePreferenceInWorkThread([I)V

    goto :goto_c

    :cond_1a
    invoke-interface {v13}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v5

    const/16 v7, 0x70

    const/16 v8, 0x6f

    const/16 v9, 0x18

    const/16 v14, 0x2f

    filled-new-array {v14, v9, v8, v7}, [I

    move-result-object v7

    invoke-interface {v5, v7}, Lm6/k;->updatePreferenceInWorkThread([I)V

    goto :goto_c

    :cond_1b
    const/16 v7, 0x70

    const/16 v8, 0x6f

    const/16 v9, 0x18

    invoke-interface {v13}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v5

    filled-new-array {v9, v8, v7}, [I

    move-result-object v7

    invoke-interface {v5, v7}, Lm6/k;->updatePreferenceInWorkThread([I)V

    :goto_c
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/module/X;

    invoke-interface {v5}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v5

    invoke-interface {v5}, Lm6/l;->b()Ln9/f;

    move-result-object v5

    invoke-static {v5}, Ln9/g;->t0(Ln9/f;)Landroid/util/Range;

    move-result-object v5

    iget-object v2, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    if-eqz v5, :cond_1c

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->K1()I

    move-result v5

    const/4 v7, 0x4

    if-ne v5, v7, :cond_1c

    invoke-interface {v13}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v5

    const/16 v7, 0x80

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-interface {v5, v7}, Lm6/k;->updatePreferenceInWorkThread([I)V

    :cond_1c
    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->U6()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-static {}, LWr/l0;->c()Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_d

    :cond_1d
    invoke-virtual {v0, v1}, Lk9/l;->X9(I)V

    invoke-static {}, LU6/a;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LA4/V0;

    const/16 v9, 0x19

    invoke-direct {v5, v9}, LA4/V0;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/Y;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LA3/L2;

    const/4 v9, 0x6

    invoke-direct {v5, v0, v9}, LA3/L2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_e

    :cond_1e
    :goto_d
    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v5, LF1/B0;

    const/4 v7, 0x2

    invoke-direct {v5, v0, v1, v7}, LF1/B0;-><init>(LQ6/a;II)V

    invoke-static {v2, v5}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :goto_e
    invoke-static {v15}, Lcom/android/camera/module/Z;->m(I)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-nez v5, :cond_1f

    const/16 v16, 0x1

    return v16

    :cond_1f
    invoke-static {}, LWr/l0;->c()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT6/D;

    invoke-interface {v5}, LT6/D;->li()V

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT6/D;

    const/4 v5, 0x0

    invoke-interface {v2, v5}, LT6/D;->xq(Z)V

    goto :goto_f

    :cond_20
    sget-object v5, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v7, LD4/p;

    const/4 v9, 0x6

    invoke-direct {v7, v2, v9}, LD4/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_21
    :goto_f
    if-eqz v1, :cond_22

    const/16 v9, 0x19

    if-ne v1, v9, :cond_23

    :cond_22
    iget v1, v0, Lk9/l;->h:F

    cmpl-float v1, v3, v1

    if-nez v1, :cond_23

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/X;

    invoke-interface {v1, v6, v3}, Lcom/android/camera/module/X;->sendZoomQuickEvent(Ljava/lang/String;F)V

    const/4 v1, 0x0

    iput v1, v0, Lk9/l;->h:F

    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onZoomingActionUpdate():  cost  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "ms"

    invoke-static {v10, v11, v1, v0}, LF1/X;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v16, 0x1

    return v16

    nop

    :array_0
    .array-data 4
        0xb
        0x1e
        0x22
        0x2a
        0x14
        0x95
    .end array-data

    :array_1
    .array-data 4
        0x56
        0x5
        0x2f
        0x18
        0x6f
        0x70
    .end array-data
.end method

.method public E3(FFLjava/lang/String;Ln9/f;)F
    .locals 0

    return p1
.end method

.method public final F2()V
    .locals 4

    iget-object v0, p0, Lk9/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk9/l;->o8(Lm6/l;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lk9/l;->q5()Landroid/util/Range;

    move-result-object v0

    const-string v1, "restoreZoomAfterRecording(): restoreZoomRange = "

    invoke-static {v1, v0}, LWe/a;->d(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ZoomManager"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lk9/l;->T8(Landroid/util/Range;)V

    return-void
.end method

.method public F7()V
    .locals 6

    iget-object v0, p0, Lk9/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lk9/l;->g:I

    invoke-virtual {p0, v1}, Lk9/l;->h2(I)F

    move-result v1

    sget-object v2, Lk9/l;->n:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    :cond_1
    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->E()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v3

    invoke-interface {v3}, Lm6/l;->b0()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v0, p0, Lk9/l;->j:Landroid/util/Range;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lk9/l;->setZoomRatio(F)V

    invoke-virtual {v2}, LTe/b;->N1()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lk9/l;->l:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_5

    invoke-virtual {p0, v0}, Lk9/l;->I9(F)V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v3

    invoke-interface {v3}, Lm6/l;->b0()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Lcom/android/camera/module/X;->getAppStateMgr()Lm6/b;

    move-result-object v0

    check-cast v0, Lm6/a;

    iget v0, v0, Lm6/a;->c:I

    iget-object v2, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->W4()Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lk9/l;->c:I

    invoke-static {v2}, Lcom/android/camera/data/data/E;->Q(I)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v5, v4}, Ln9/o0;->d(ZZ)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2, v0}, Lcom/android/camera/data/data/j;->n(II)F

    move-result v0

    invoke-virtual {p0, v0}, Lk9/l;->setZoomRatio(F)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lk9/l;->j:Landroid/util/Range;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lk9/l;->setZoomRatio(F)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lk9/l;->j:Landroid/util/Range;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lk9/l;->setZoomRatio(F)V

    :cond_5
    :goto_0
    iput-boolean v5, p0, Lk9/l;->e:Z

    invoke-static {}, LL2/c;->c0()Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lk9/l;->f:F

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initializeZoomRatio zoom:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lk9/l;->l:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "ZoomManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public G7(FFLcom/android/camera/module/X;)Z
    .locals 13

    invoke-virtual {p0}, Lk9/l;->I0()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "switchCameraLens(): LensSwitchZoomBounds = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ZoomManager"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lk9/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/X;

    invoke-interface {v3}, Lcom/android/camera/module/X;->getActualCameraId()I

    move-result v3

    sget-boolean v5, LTe/b;->k:Z

    sget-object v5, LTe/b$b;->a:LTe/b;

    iget-object v6, v5, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v6}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->G6()Z

    move-result v6

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v7

    invoke-virtual {v7}, Lx6/f;->s()I

    move-result v7

    const/4 v8, 0x1

    if-lez v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    move v7, v2

    :goto_0
    iget-object v5, v5, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v5}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->F6()Z

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v6, :cond_1

    invoke-static {}, LVr/i;->j()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    cmpg-float v11, p2, v10

    if-gez v11, :cond_1

    cmpl-float v11, p1, v10

    if-ltz v11, :cond_1

    const-string/jumbo v11, "switchCameraLens(): other->uw"

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v4, v11, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v11, v8

    goto :goto_1

    :cond_1
    move v11, v2

    :goto_1
    cmpl-float v12, p2, v10

    if-ltz v12, :cond_5

    invoke-static {v3}, Lx6/f;->g0(I)Z

    move-result v12

    if-nez v12, :cond_5

    if-eqz v7, :cond_2

    invoke-static {}, LVr/i;->h()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-static {}, LVr/i;->h()F

    move-result v12

    cmpg-float v12, p2, v12

    if-gez v12, :cond_2

    invoke-static {}, LVr/i;->h()F

    move-result v12

    cmpl-float v12, p1, v12

    if-ltz v12, :cond_2

    const-string/jumbo v11, "switchCameraLens(): t->w"

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v4, v11, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    move v11, v8

    goto :goto_3

    :cond_2
    if-eqz v9, :cond_3

    invoke-static {}, LVr/i;->i()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-static {}, LVr/i;->i()F

    move-result v12

    cmpg-float v12, p2, v12

    if-gez v12, :cond_3

    invoke-static {}, LVr/i;->i()F

    move-result v12

    cmpl-float v12, p1, v12

    if-ltz v12, :cond_3

    const-string/jumbo v11, "switchCameraLens(): ut->w"

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v4, v11, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    if-eqz v6, :cond_5

    invoke-static {}, LVr/i;->j()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    cmpg-float v12, p1, v10

    if-ltz v12, :cond_4

    invoke-static {v3}, Lx6/f;->j0(I)Z

    move-result v12

    if-eqz v12, :cond_5

    :cond_4
    const-string/jumbo v11, "switchCameraLens(): uw->w"

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v4, v11, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :goto_3
    if-eqz v7, :cond_c

    invoke-static {}, LVr/i;->h()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {}, LVr/i;->h()F

    move-result v7

    cmpl-float v7, p2, v7

    if-ltz v7, :cond_c

    if-eqz v9, :cond_6

    invoke-static {}, LVr/i;->i()F

    move-result v7

    cmpg-float v7, p2, v7

    if-gez v7, :cond_6

    invoke-static {}, LVr/i;->i()F

    move-result v7

    cmpl-float v7, p1, v7

    if-ltz v7, :cond_6

    const-string/jumbo p0, "switchCameraLens(): ut->t"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    move v11, v8

    goto/16 :goto_6

    :cond_6
    if-eqz v6, :cond_7

    cmpg-float v6, p1, v10

    if-gez v6, :cond_7

    const-string/jumbo p0, "switchCameraLens(): uw->t"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    iget p0, p0, Lk9/l;->c:I

    const/16 v6, 0xad

    if-ne p0, v6, :cond_8

    invoke-static {}, LTe/b;->E()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->s()I

    move-result p0

    if-lez p0, :cond_8

    invoke-virtual {v5}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->f7()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    iget-boolean p0, p0, Lw2/C0;->B:Z

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    cmpl-float p0, p1, v10

    if-ltz p0, :cond_9

    invoke-static {}, LVr/i;->h()F

    move-result p0

    cmpg-float p0, p1, p0

    if-ltz p0, :cond_a

    :cond_9
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p0

    invoke-interface {p0}, Lm6/l;->S()Ln9/a;

    move-result-object p0

    iget p0, p0, Ln9/a;->a:I

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    invoke-virtual {v1}, Lx6/f;->g()I

    move-result v1

    if-ne p0, v1, :cond_b

    :cond_a
    const-string/jumbo p0, "switchCameraLens(): w->t"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    :goto_5
    if-nez v9, :cond_c

    invoke-static {}, LVr/i;->h()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_c

    const-string/jumbo p0, "switchCameraLens(): other->t"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    :goto_6
    if-eqz v9, :cond_d

    invoke-static {}, LVr/i;->i()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-static {}, LVr/i;->i()F

    move-result p0

    cmpl-float p0, p2, p0

    if-ltz p0, :cond_d

    invoke-static {v3}, Lx6/f;->i0(I)Z

    move-result p0

    if-nez p0, :cond_d

    const-string/jumbo p0, "switchCameraLens(): other->ut"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v11, v8

    :cond_d
    if-eqz v11, :cond_e

    move-object/from16 p0, p3

    invoke-static {p0, v2}, Lk9/l;->V8(Lcom/android/camera/module/X;Z)V

    return v8

    :cond_e
    return v2
.end method

.method public final H0()F
    .locals 0

    iget p0, p0, Lk9/l;->l:F

    invoke-static {p0}, LPu/b;->e(F)F

    move-result p0

    return p0
.end method

.method public I0()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {}, LVr/i;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/h0;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/h0;

    invoke-virtual {v1}, Ls2/h0;->T()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lbh/c;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v4

    invoke-virtual {v4, v3}, Lx6/f;->Q(I)Ln9/f;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Lx6/f;->j0(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, LVr/i;->j()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lx6/f;->g0(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lx6/f;->d0(I)Z

    move-result v4

    iget v5, p0, Lk9/l;->c:I

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    invoke-static {v5, v4}, Lcom/android/camera/data/data/j;->u1(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, LVr/i;->h()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lx6/f;->i0(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v5, v2}, Lcom/android/camera/data/data/j;->u1(IZ)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, LVr/i;->i()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v1

    :cond_5
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_6
    return-object v0
.end method

.method public final I9(F)V
    .locals 5

    iget-object v0, p0, Lk9/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/X;

    invoke-interface {v1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v1

    invoke-interface {v1}, Lm6/l;->b0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    invoke-virtual {v1}, Lx6/f;->T()Ln9/f;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    invoke-virtual {v1}, Lx6/f;->Z()Ln9/f;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/X;

    invoke-interface {v1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v1

    invoke-interface {v1}, Lm6/l;->b()Ln9/f;

    move-result-object v1

    :cond_1
    const-string/jumbo v2, "updateUltraWideCapability: currZoomRatio = "

    invoke-static {v2, p1}, LP0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "ZoomManager"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v2

    if-gez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p1

    invoke-interface {p1}, Lm6/l;->b()Ln9/f;

    move-result-object v1

    :goto_1
    const/16 p1, 0xa7

    iget p0, p0, Lk9/l;->c:I

    if-eq p0, p1, :cond_3

    const/16 p1, 0xb4

    if-eq p0, p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class p1, Ls2/J0;

    invoke-virtual {p0, p1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/J0;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class v2, Ls2/K0;

    invoke-virtual {p1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/K0;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ln9/g;->Z0(Ln9/f;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, p0, Ls2/J0;->d:Z

    if-eqz p1, :cond_5

    iput-boolean v2, p1, Ls2/J0;->d:Z

    :cond_5
    new-instance p0, LR4/b;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LR4/b;-><init>(I)V

    invoke-static {}, LWr/l0;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LR4/b;->run()V

    goto :goto_2

    :cond_6
    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-static {p1, p0}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0, v1}, Lcom/android/camera/module/X;->onCapabilityChanged(Ln9/f;)V

    return-void
.end method

.method public Nh(F)F
    .locals 3

    invoke-virtual {p0, p1}, Lk9/l;->Q3(F)F

    move-result p1

    iget-object v0, p0, Lk9/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    const/16 v1, 0xe0

    iget v2, p0, Lk9/l;->c:I

    if-ne v2, v1, :cond_0

    invoke-static {}, LL2/h;->y()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Lm6/l;->b0()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    iget-object v2, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->W4()Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v1, :cond_1

    invoke-static {p1}, Lcom/android/camera/data/data/E;->j(F)F

    move-result p0

    return p0

    :cond_1
    invoke-interface {v0}, Lm6/l;->b0()Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/E;->h0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lm6/l;->S()Ln9/a;

    move-result-object v1

    invoke-virtual {p0, v1}, Lk9/l;->i8(Ln9/a;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "getDeviceZoomRatio(): before = "

    const-string v1, " getActualCameraId = "

    invoke-static {p1, p0, v1}, LA3/g;->d(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v0}, Lm6/l;->getActualCameraId()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ZoomManager"

    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/camera/data/data/E;->j(F)F

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getDeviceZoomRatio(): after = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_2
    return p1
.end method

.method public final O0()Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lk9/l;->j:Landroid/util/Range;

    return-object p0
.end method

.method public O8(IFF)Z
    .locals 6

    iget-object p1, p0, Lk9/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/X;

    const-string v0, "ZoomManager"

    const/4 v1, 0x0

    if-eqz p1, :cond_f

    invoke-static {}, LVr/c;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v2

    invoke-static {}, Lcom/android/camera/data/data/E;->g0()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_c

    invoke-interface {v2}, Lm6/l;->getActualCameraId()I

    move-result v2

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v3

    invoke-virtual {v3}, Lx6/f;->w()I

    move-result v3

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-nez v2, :cond_8

    const/16 v2, 0xa2

    iget v3, p0, Lk9/l;->c:I

    if-ne v3, v2, :cond_2

    invoke-static {}, LX6/c;->i()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    iget-object v2, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->G6()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    iget-object v2, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->G6()Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v5, p3, v2

    if-gez v5, :cond_3

    cmpl-float v5, p2, v2

    if-gez v5, :cond_4

    :cond_3
    cmpg-float v5, p2, v2

    if-gez v5, :cond_5

    cmpl-float v2, p3, v2

    if-ltz v2, :cond_5

    :cond_4
    invoke-static {p1, v1}, Lk9/l;->V8(Lcom/android/camera/module/X;Z)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v3}, Lcom/android/camera/data/data/E;->U(I)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v3}, Lcom/android/camera/data/data/o;->E(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LVr/i;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v4, :cond_7

    :cond_6
    invoke-static {v3}, Lcom/android/camera/data/data/o;->u0(I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LVr/i;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_8

    :cond_7
    invoke-virtual {p0, p2, p3, p1}, Lk9/l;->G7(FFLcom/android/camera/module/X;)Z

    goto :goto_1

    :cond_8
    invoke-static {}, LL2/c;->b0()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    iget-object p0, p0, Lx6/f;->a:Lx6/b;

    invoke-interface {p0}, Lx6/a;->h()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p0

    const/16 v2, 0xa3

    if-ne p0, v2, :cond_b

    const/high16 p0, 0x40000000    # 2.0f

    cmpg-float v2, p3, p0

    if-gez v2, :cond_9

    cmpl-float v2, p2, p0

    if-gez v2, :cond_a

    :cond_9
    cmpg-float p2, p2, p0

    if-gez p2, :cond_b

    cmpl-float p0, p3, p0

    if-ltz p0, :cond_b

    :cond_a
    invoke-static {p1, v4}, Lk9/l;->V8(Lcom/android/camera/module/X;Z)V

    :cond_b
    :goto_1
    const-string p0, "onInterceptZoomingEvent(): is in external flip switch zoom."

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_c
    invoke-interface {p1}, Lcom/android/camera/module/X;->isCameraSwitchingDuringZoomingAllowed()Z

    move-result v2

    if-nez v2, :cond_d

    const-string p0, "onInterceptZoomingEvent(): current status not support switch camera lens."

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_d
    invoke-virtual {p0, p2, p3, p1}, Lk9/l;->G7(FFLcom/android/camera/module/X;)Z

    move-result p0

    if-eqz p0, :cond_e

    const-string p0, "onInterceptZoomingEvent(): switch camera lens success."

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_e
    return v1

    :cond_f
    :goto_2
    const-string p0, "onInterceptZoomingEvent(): module is null or camera lost."

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final Q()F
    .locals 1

    iget v0, p0, Lk9/l;->l:F

    invoke-virtual {p0, v0}, Lk9/l;->Q3(F)F

    move-result p0

    return p0
.end method

.method public final Q3(F)F
    .locals 5

    iget-object v0, p0, Lk9/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    invoke-interface {v0}, Lm6/l;->S()Ln9/a;

    move-result-object v2

    invoke-virtual {p0, v2}, Lk9/l;->i8(Ln9/a;)Z

    move-result v3

    if-nez v3, :cond_1

    return p1

    :cond_1
    iget v2, v2, Ln9/a;->a:I

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v3

    invoke-virtual {v3}, Lx6/f;->l()I

    move-result v3

    if-ne v2, v3, :cond_3

    iget v2, p0, Lk9/l;->c:I

    invoke-static {v2}, Lcom/android/camera/data/data/j;->M0(I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LVr/i;->c:Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget v3, LVr/i;->a:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_7

    :cond_2
    sget v2, LVr/i;->a:F

    div-float/2addr p1, v2

    invoke-interface {v0}, Lm6/l;->b()Ln9/f;

    move-result-object v2

    invoke-static {v2}, Ln9/g;->M(Ln9/f;)F

    move-result v2

    invoke-static {p1, v1, v2}, LBq/a;->b(FFF)F

    move-result p1

    goto :goto_0

    :cond_3
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    invoke-virtual {v1}, Lx6/f;->s()I

    move-result v1

    if-ne v2, v1, :cond_6

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, LTe/b;->D2()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Ln9/g;->w3()Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, p0, Lk9/l;->c:I

    invoke-static {v2}, Lcom/android/camera/data/data/j;->M0(I)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_4
    invoke-static {}, LVr/i;->h()F

    move-result v2

    iget-object v3, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->T1()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_5

    invoke-interface {v0}, Lm6/l;->b()Ln9/f;

    move-result-object v3

    invoke-virtual {v3}, Ln9/f;->q()I

    move-result v3

    const/16 v4, 0x14

    if-ne v3, v4, :cond_5

    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->T1()F

    move-result v1

    sub-float/2addr v2, v1

    :cond_5
    invoke-virtual {p0, p1, v0, v2}, Lk9/l;->W3(FLm6/l;F)F

    move-result p1

    goto :goto_0

    :cond_6
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    invoke-virtual {v1}, Lx6/f;->N()I

    move-result v1

    if-ne v2, v1, :cond_7

    invoke-static {}, LVr/i;->i()F

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lk9/l;->W3(FLm6/l;F)F

    move-result p1

    :cond_7
    :goto_0
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    iget-object v2, v2, Lx6/f;->a:Lx6/b;

    iget v2, v2, Lx6/b;->a:I

    iget-object v1, v1, Lx6/f;->a:Lx6/b;

    invoke-interface {v1, v2}, Lx6/a;->C(I)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {v0}, Lm6/l;->b0()Z

    move-result v1

    if-nez v1, :cond_9

    iget p0, p0, Lk9/l;->c:I

    const/16 v1, 0xe0

    if-ne p0, v1, :cond_8

    invoke-static {}, LL2/h;->y()Z

    move-result p0

    if-nez p0, :cond_8

    return p1

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/E;->h0()Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "getDeviceZoomRatio()-Conversion: before = "

    const-string v1, " getActualCameraId = "

    invoke-static {p1, p0, v1}, LA3/g;->d(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v0}, Lm6/l;->getActualCameraId()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ZoomManager"

    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/camera/data/data/E;->j(F)F

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getDeviceZoomRatio()-Conversion: after = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_9
    return p1
.end method

.method public final R0()Z
    .locals 3

    invoke-virtual {p0}, Lk9/l;->m8()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/P2;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, LA3/P2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "ZoomManager"

    const-string v2, "onScaleBegin failed"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lk9/l;->m:F

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/C0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LA4/C0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/d1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA4/d1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final S1()F
    .locals 2

    iget v0, p0, Lk9/l;->c:I

    invoke-static {v0}, Lcom/android/camera/data/data/E;->U0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/android/camera/data/data/j;->O(I)F

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lk9/l;->g:I

    invoke-virtual {p0, v0}, Lk9/l;->h2(I)F

    move-result p0

    return p0
.end method

.method public T8(Landroid/util/Range;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "setZoomRangeWithUI(): zoomRange = "

    invoke-static {v0, p1}, LWe/a;->d(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ZoomManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lk9/l;->j:Landroid/util/Range;

    invoke-static {}, LY6/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH3/i;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, LH3/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public V()V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public final W3(FLm6/l;F)F
    .locals 2

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->F2()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ln9/g;->w3()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lk9/l;->c:I

    invoke-static {v1}, Lcom/android/camera/data/data/j;->M0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return p1

    :cond_0
    invoke-virtual {v0}, LTe/b;->w()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Lm6/l;->b()Ln9/f;

    move-result-object v1

    invoke-static {v1}, Ln9/g;->M(Ln9/f;)F

    move-result v1

    invoke-interface {p2}, Lm6/l;->b()Ln9/f;

    move-result-object p2

    invoke-virtual {p0, v1, p3, v0, p2}, Lk9/l;->E3(FFLjava/lang/String;Ln9/f;)F

    move-result p0

    div-float/2addr p1, p3

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2, p0}, LBq/a;->b(FFF)F

    move-result p0

    return p0
.end method

.method public X4()V
    .locals 0

    return-void
.end method

.method public final X9(I)V
    .locals 3

    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lk9/g;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lk9/g;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LV3/m;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LV3/m;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/E;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/W;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LA3/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/I1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/e0;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LA4/e0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/I1;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LT6/E;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0xd

    if-ne p1, v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-static {}, LL2/c;->b0()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    const/16 v0, 0x19

    if-eq p1, v0, :cond_5

    const/16 v0, 0x11

    if-eq p1, v0, :cond_5

    const/16 v0, 0x12

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    iget p0, p0, Lk9/l;->l:F

    invoke-static {p0}, LPu/b;->e(F)F

    move-result p0

    const/high16 p1, 0x41200000    # 10.0f

    mul-float v0, p0, p1

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, p1

    float-to-int p1, p0

    int-to-float p1, p1

    cmpl-float p1, p0, p1

    if-nez p1, :cond_4

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%.0f\u00d7"

    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%.1f\u00d7"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-static {}, LT6/u0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA3/C1;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LA3/C1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_5
    :goto_2
    invoke-static {}, LT6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF1/K;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LF1/K;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_6
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lk9/h;

    invoke-direct {v1, p0, p1}, Lk9/h;-><init>(Lk9/l;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Y4()V
    .locals 0

    return-void
.end method

.method public Y6()Landroid/util/Range;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lk9/l;->c:I

    invoke-static {v0}, Lcom/android/camera/data/data/j;->U(I)[F

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    sget-object p0, Lj9/b;->a:Landroid/util/Range;

    return-object p0

    :cond_0
    invoke-static {v0}, Lcom/android/camera/data/data/j;->D(I)F

    move-result v0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/k0;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/k0;

    iget v1, v1, Lw2/k0;->g:F

    iget-object p0, p0, Lk9/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p0

    invoke-interface {p0}, Lm6/l;->b()Ln9/f;

    move-result-object p0

    invoke-static {p0}, Ln9/g;->M(Ln9/f;)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    new-instance v1, Landroid/util/Range;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v1
.end method

.method public final Z0(II)Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {p1, p2}, Lk9/l;->j3(II)Landroid/util/Range;

    move-result-object p1

    iput-object p1, p0, Lk9/l;->k:Landroid/util/Range;

    iget p1, p0, Lk9/l;->c:I

    invoke-static {p1}, Lcom/android/camera/data/data/E;->L(I)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lj9/b;->b:Landroid/util/Range;

    iput-object p1, p0, Lk9/l;->k:Landroid/util/Range;

    :cond_0
    iget-object p0, p0, Lk9/l;->k:Landroid/util/Range;

    return-object p0
.end method

.method public final d0(ZZLandroid/view/KeyEvent;Ljava/lang/String;FI)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p6, v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v2, p0, Lk9/l;->c:I

    invoke-static {v2}, Lcom/android/camera/data/data/j;->H1(I)Z

    move-result v3

    iget-object v4, p0, Lk9/l;->b:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_6

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/X;

    invoke-interface {v3}, Lcom/android/camera/module/X;->isModeEditing()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/camera/module/X;

    invoke-interface {p4}, Lcom/android/camera/module/X;->isZoomEnabled()Z

    move-result p4

    if-eqz p4, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, LT6/C0;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance p3, LA4/e1;

    const/16 p4, 0xe

    invoke-direct {p3, p4}, LA4/e1;-><init>(I)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance p3, LA4/C0;

    const/4 p4, 0x5

    invoke-direct {p3, p4}, LA4/C0;-><init>(I)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz p1, :cond_2

    invoke-virtual {p0, p5, v0}, Lk9/l;->f4(FI)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p5, v0}, Lk9/l;->ua(FI)V

    :goto_1
    invoke-static {v2, v1}, Lcom/android/camera/data/data/E;->F0(IZ)V

    return-void

    :cond_3
    invoke-virtual {p0, v0}, Lk9/l;->s0(I)V

    invoke-static {}, LT6/C0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE8/c;

    const/16 p3, 0xd

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, LE8/c;-><init>(IB)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA3/J2;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p3}, LA3/J2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_4
    if-eqz p6, :cond_5

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p1

    invoke-interface {p1}, Lm6/l;->o()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA3/E;

    const/16 p3, 0xf

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, LA3/E;-><init>(IB)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA3/P2;

    const/16 p3, 0xd

    invoke-direct {p2, p0, p3}, LA3/P2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object p0

    invoke-interface {p0, p4}, Lm6/h;->P(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    const/16 p1, 0x14

    invoke-interface {p0, p1, p4, p3, p2}, Lcom/android/camera/module/X;->performKeyClicked(ILjava/lang/String;Landroid/view/KeyEvent;Z)V

    return-void

    :cond_7
    if-eqz p6, :cond_8

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/S;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, LA4/S;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    return-void
.end method

.method public f4(FI)V
    .locals 4

    iget v0, p0, Lk9/l;->l:F

    invoke-static {v0, p1}, Lk9/l;->K2(FF)F

    move-result p1

    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->Q5()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ln9/g;->w3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->R()Ln9/f;

    move-result-object v0

    invoke-static {v0}, Ln9/g;->P(Ln9/f;)[F

    move-result-object v0

    new-instance v1, Landroid/util/Range;

    const/4 v2, 0x0

    aget v2, v0, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lk9/l;->E0(FI)Z

    return-void
.end method

.method public h0()V
    .locals 4

    iget v0, p0, Lk9/l;->l:F

    invoke-virtual {p0, v0}, Lk9/l;->Nh(F)F

    move-result v1

    iget-object p0, p0, Lk9/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p0

    invoke-interface {p0}, Lm6/l;->J0()Ln9/g0;

    move-result-object p0

    invoke-virtual {p0, v1}, Ln9/g0;->g0(F)V

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "applyZoomRatio(): apply zoom ratio to device = %f"

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ZoomManager"

    invoke-static {v2, v1}, LVz/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ln9/g0;->b0(F)V

    invoke-virtual {p0, v0}, Ln9/g0;->c0(F)V

    return-void
.end method

.method public h2(I)F
    .locals 6

    iget v0, p0, Lk9/l;->c:I

    invoke-static {v0}, Lcom/android/camera/data/data/j;->O(I)F

    move-result v1

    iget-object p0, p0, Lk9/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/X;

    invoke-interface {v2}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getAppStateMgr()Lm6/b;

    move-result-object p0

    check-cast p0, Lm6/a;

    iget p0, p0, Lm6/a;->c:I

    rsub-int p0, p0, 0x168

    rem-int/lit16 p0, p0, 0x168

    invoke-interface {v2}, Lm6/l;->b0()Z

    move-result v2

    const/16 v3, 0x10

    const/16 v4, 0x8

    const/4 v5, 0x4

    if-eqz v2, :cond_5

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->W4()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/android/camera/data/data/E;->Q(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ln9/o0;->d(ZZ)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0, p0}, Lcom/android/camera/data/data/j;->n(II)F

    move-result p0

    return p0

    :cond_0
    if-eq p1, v5, :cond_4

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/E;->a0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/android/camera/data/data/j;->O(I)F

    move-result p0

    return p0

    :cond_1
    invoke-static {v0, p0}, Lcom/android/camera/data/data/j;->n(II)F

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    invoke-virtual {p1}, Lv2/T;->H()I

    move-result p1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1}, Lv2/T;->B()I

    move-result v1

    if-eq p1, v1, :cond_3

    invoke-static {v0, p0}, Lcom/android/camera/data/data/j;->n(II)F

    move-result p0

    return p0

    :cond_3
    invoke-static {v0}, Lcom/android/camera/data/data/j;->O(I)F

    move-result p0

    return p0

    :cond_4
    invoke-static {v0, p0}, Lcom/android/camera/data/data/j;->n(II)F

    move-result p0

    return p0

    :cond_5
    const-class p0, Lw2/A0;

    if-eq p1, v5, :cond_7

    if-eq p1, v4, :cond_7

    if-eq p1, v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v0}, Lcom/android/camera/data/data/E;->U0(I)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    invoke-virtual {p1}, Lv2/T;->H()I

    move-result p1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    invoke-virtual {v2}, Lv2/T;->B()I

    move-result v2

    if-eq p1, v2, :cond_9

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/A0;

    invoke-virtual {p0, v0}, Lw2/A0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p0

    sget p1, LVr/i;->a:F

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, LKa/d;->k(Ljava/lang/String;F)F

    move-result p0

    return p0

    :cond_7
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/A0;

    iget-object p0, p0, Lw2/A0;->s:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p1, p0, p1

    if-eqz p1, :cond_8

    return p0

    :cond_8
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class p1, Lw2/t0;

    invoke-virtual {p0, p1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/t0;

    invoke-virtual {p0, v0}, Lw2/t0;->y(I)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/t0;

    invoke-virtual {p0, v0}, Lw2/t0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    return p0

    :cond_9
    :goto_0
    return v1
.end method

.method public h5()Landroid/util/Range;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lk9/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/X;

    invoke-interface {v1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v1

    invoke-interface {v1}, Lm6/l;->b()Ln9/f;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/X;

    invoke-interface {v2}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v2

    invoke-static {v2}, Lk9/l;->V5(Lm6/l;)Landroid/util/Range;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget p0, p0, Lk9/l;->c:I

    const/4 v4, 0x0

    if-nez v2, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/X;

    invoke-interface {v2}, Lcom/android/camera/module/X;->getActualCameraId()I

    move-result v2

    invoke-static {v2}, Lx6/f;->h0(I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v2, LVr/i;->c:Landroid/util/Range;

    goto/16 :goto_1

    :cond_0
    invoke-static {v2}, Lx6/f;->j0(I)Z

    move-result v5

    if-eqz v5, :cond_1

    sget v2, LVr/i;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v2

    goto/16 :goto_1

    :cond_1
    invoke-static {v2}, Lx6/f;->d0(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, LVr/i;->h()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p0, v1}, Lk9/l;->K5(ILn9/f;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lx6/f;->i0(I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, LVr/i;->i()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p0, v1}, Lk9/l;->M5(ILn9/f;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lx6/f;->g0(I)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    invoke-static {p0}, Lcom/android/camera/data/data/o;->u0(I)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, LTe/b$b;->a:LTe/b;

    iget-object v6, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v6}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->x3()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v2}, LTe/b;->w()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    const-string v5, "1f"

    :cond_4
    iget-object v2, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->C3()Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0xb4

    if-ne p0, v2, :cond_5

    const/16 v2, 0xa2

    invoke-static {v2, v4}, Lcom/android/camera/data/data/j;->V(IZ)[F

    move-result-object v2

    goto :goto_0

    :cond_5
    invoke-static {p0, v4}, Lcom/android/camera/data/data/j;->V(IZ)[F

    move-result-object v2

    :goto_0
    array-length v6, v2

    add-int/lit8 v6, v6, -0x1

    aget v2, v2, v6

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    mul-float/2addr v5, v2

    invoke-static {v5}, LPu/b;->e(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v2, v5

    :cond_7
    :goto_1
    if-nez v2, :cond_8

    invoke-static {v1}, Ln9/g;->M(Ln9/f;)F

    move-result p0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getActualCameraId()I

    move-result v0

    invoke-static {v0}, Lx6/f;->d0(I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v1, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->x3()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LVr/i;->h()F

    move-result v1

    invoke-virtual {v0}, LTe/b;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4}, Lcom/android/camera/data/data/j;->V(IZ)[F

    move-result-object p0

    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    aget p0, p0, v2

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0}, LPu/b;->e(F)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_9
    return-object v2
.end method

.method public final i8(Ln9/a;)Z
    .locals 4

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->E()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget p0, p0, Lk9/l;->c:I

    const/16 v1, 0xac

    const/4 v3, 0x1

    if-eq p0, v1, :cond_9

    const/16 v1, 0xad

    if-eq p0, v1, :cond_8

    const/16 v1, 0xaf

    if-eq p0, v1, :cond_4

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_3

    const/16 v0, 0xb7

    if-eq p0, v0, :cond_3

    const/16 v0, 0xba

    if-eq p0, v0, :cond_2

    const/16 v0, 0xbc

    if-eq p0, v0, :cond_3

    const/16 v0, 0xbe

    if-eq p0, v0, :cond_3

    const/16 v0, 0xd6

    if-eq p0, v0, :cond_8

    const/16 v0, 0xe3

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe7

    if-eq p0, v0, :cond_2

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    :cond_0
    move p0, v2

    goto/16 :goto_2

    :pswitch_0
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    iget-object v0, v0, Lx6/f;->a:Lx6/b;

    iget v0, v0, Lx6/b;->a:I

    iget-object p0, p0, Lx6/f;->a:Lx6/b;

    invoke-interface {p0, v0}, Lx6/a;->C(I)Z

    move-result p0

    :goto_0
    xor-int/2addr p0, v3

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->g()I

    move-result v0

    invoke-virtual {p0, v0}, Lx6/f;->Q(I)Ln9/f;

    move-result-object p0

    invoke-static {p0}, Ln9/g;->C2(Ln9/f;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    iget-object v0, v0, Lx6/f;->a:Lx6/b;

    iget v0, v0, Lx6/b;->a:I

    iget-object p0, p0, Lx6/f;->a:Lx6/b;

    invoke-interface {p0, v0}, Lx6/a;->C(I)Z

    move-result p0

    goto :goto_0

    :cond_2
    :pswitch_1
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    iget-object v0, v0, Lx6/f;->a:Lx6/b;

    iget v0, v0, Lx6/b;->a:I

    iget-object p0, p0, Lx6/f;->a:Lx6/b;

    invoke-interface {p0, v0}, Lx6/a;->C(I)Z

    move-result p0

    goto :goto_0

    :cond_3
    :goto_1
    :pswitch_2
    move p0, v3

    goto :goto_2

    :cond_4
    iget-object p0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->P5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ln9/o0;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Ln9/o0;->f()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_5
    invoke-static {}, Ln9/o0;->g()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Ln9/o0;->e()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_6
    invoke-static {}, Ln9/o0;->g()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Ln9/o0;->h()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_7
    invoke-static {}, Ln9/o0;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ln9/o0;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_8
    invoke-static {p0}, Lcom/android/camera/data/data/t;->j(I)Z

    move-result p0

    goto :goto_2

    :cond_9
    iget-object p0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->m6()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->n6()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :goto_2
    if-eqz p0, :cond_b

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    return v3

    :cond_b
    :goto_3
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0xa1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa7
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final j1()F
    .locals 0

    iget p0, p0, Lk9/l;->l:F

    return p0
.end method

.method public m8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final o8(Lm6/l;)Z
    .locals 4

    invoke-interface {p1}, Lm6/l;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->E()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0xac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xd6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget p0, p0, Lk9/l;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/android/camera/data/data/o;->e0(I)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/E;->Y()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/camera/data/data/j;->n1(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/D;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/D;

    invoke-static {p0}, Lcom/android/camera/data/data/j;->M0(I)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {p0}, Lcom/android/camera/data/data/E;->U(I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, p0}, Lw2/D;->o(I)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    invoke-interface {p1}, Lm6/l;->b()Ln9/f;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/o;->s0(ILn9/f;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    return v0

    :cond_7
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onScale(LL8/i;)Z
    .locals 8

    iget v0, p1, LL8/i;->e:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v2, :cond_0

    iget v2, p1, LL8/i;->d:F

    div-float/2addr v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const-string v0, "onScale(): scale = "

    invoke-static {v0, v2}, LP0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "ZoomManager"

    invoke-static {v6, v0, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmpl-float v0, v2, v1

    const/4 v5, 0x1

    if-nez v0, :cond_1

    const-string p0, "onScale(): scale illegal 0.0"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_1
    iget-object v0, p0, Lk9/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->isZoomEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    iget p0, p1, LL8/i;->d:F

    iput p0, p1, LL8/i;->e:F

    return v4

    :cond_2
    iget p1, p0, Lk9/l;->m:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v3, v0, p1}, LF1/X;->a(FFFF)F

    move-result p1

    iput p1, p0, Lk9/l;->m:F

    iget p1, p0, Lk9/l;->f:F

    cmpl-float v0, p1, v1

    if-lez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object p1, p0, Lk9/l;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LTe/b;->o:I

    const/4 v7, 0x4

    if-lt v2, v7, :cond_4

    move v2, v5

    goto :goto_1

    :cond_4
    move v2, v4

    :goto_1
    const/high16 v7, 0x41f00000    # 30.0f

    if-eqz v2, :cond_8

    iget p1, p0, Lk9/l;->l:F

    cmpg-float v2, p1, v3

    if-gez v2, :cond_5

    iget-object p1, p0, Lk9/l;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {}, LVr/i;->h()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto/16 :goto_2

    :cond_5
    const/high16 v2, 0x40a00000    # 5.0f

    cmpg-float v2, p1, v2

    if-gez v2, :cond_6

    iget-object p1, p0, Lk9/l;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {}, LVr/i;->i()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto/16 :goto_2

    :cond_6
    cmpg-float p1, p1, v0

    if-gez p1, :cond_7

    iget-object p1, p0, Lk9/l;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lk9/l;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1, v7}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_2

    :cond_8
    invoke-static {}, LTe/b;->E()Z

    move-result v2

    if-eqz v2, :cond_a

    iget v2, p0, Lk9/l;->l:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_9

    iget-object p1, p0, Lk9/l;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {}, LVr/i;->h()F

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :cond_9
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->N()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_a

    iget-object v2, p0, Lk9/l;->j:Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v7

    if-ltz v2, :cond_a

    iget v2, p0, Lk9/l;->l:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_a

    iget-object p1, p0, Lk9/l;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1, v7}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :cond_a
    :goto_2
    iget v0, p0, Lk9/l;->m:F

    mul-float/2addr v0, p1

    const-string v2, "onScale(): delta = "

    const-string v3, ", mZoomRatio = "

    invoke-static {v0, v2, v3}, LA3/g;->d(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lk9/l;->l:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " mZoomScaled: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lk9/l;->m:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " fixedRatio:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lk9/l;->f:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " ratio: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float p1, p1, v2

    if-gez p1, :cond_b

    goto/16 :goto_4

    :cond_b
    iget p1, p0, Lk9/l;->l:F

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_c

    move v2, v5

    goto :goto_3

    :cond_c
    move v2, v4

    :goto_3
    invoke-virtual {p0}, Lk9/l;->Y4()V

    invoke-virtual {p0}, Lk9/l;->X4()V

    const v3, 0x3fb33333    # 1.4f

    const/high16 v6, 0x42340000    # 45.0f

    invoke-static {p1, v2, v0, v6, v3}, LVr/i$a;->a(FZFFF)F

    move-result p1

    iget-object v0, p0, Lk9/l;->k:Landroid/util/Range;

    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result v2

    iget v3, p0, Lk9/l;->c:I

    if-eqz v2, :cond_d

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    iget-object v2, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->Q5()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {}, Ln9/g;->w3()Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v6, Ls2/U;

    invoke-virtual {v2, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/U;

    invoke-virtual {v2, v3}, Ls2/U;->isSwitchOn(I)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, Ln9/g;->w3()Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->R()Ln9/f;

    move-result-object v0

    invoke-static {v0}, Ln9/g;->P(Ln9/f;)[F

    move-result-object v0

    new-instance v2, Landroid/util/Range;

    aget v6, v0, v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aget v0, v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v6, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    move-object v0, v2

    :cond_f
    invoke-static {v3, v4}, Lcom/android/camera/data/data/j;->n1(IZ)Z

    move-result v2

    if-nez v2, :cond_11

    const/16 v2, 0xa7

    if-eq v3, v2, :cond_10

    const/16 v2, 0xb4

    if-eq v3, v2, :cond_10

    invoke-static {}, Lcom/android/camera/data/data/E;->A()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :cond_11
    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, LTe/b$b;->a:LTe/b;

    iget-object v2, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->Q5()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :cond_12
    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lk9/l;->E0(FI)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {v3, v5}, Lcom/android/camera/data/data/E;->F0(IZ)V

    iput v1, p0, Lk9/l;->m:F

    return v5

    :cond_13
    :goto_4
    return v4
.end method

.method public final p0(Z)V
    .locals 3

    const-string/jumbo v0, "updateZoomRatioToggleButtonState: isRecordingOrPausing="

    invoke-static {v0, p1}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ZoomManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lk9/b;

    invoke-direct {v1, p0, p1}, Lk9/b;-><init>(Lk9/l;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lk9/c;

    invoke-direct {v1, p0, p1}, Lk9/c;-><init>(Lk9/l;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public p6()Landroid/util/Range;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroid/util/Range;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object p0, p0, Lk9/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p0

    invoke-interface {p0}, Lm6/l;->b()Ln9/f;

    move-result-object p0

    invoke-static {p0}, Ln9/g;->M(Ln9/f;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0
.end method

.method public q5()Landroid/util/Range;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lk9/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/X;

    invoke-interface {v1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v1

    invoke-interface {v1}, Lm6/l;->b()Ln9/f;

    move-result-object v1

    invoke-static {}, Lcom/android/camera/data/data/t;->p()Z

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/X;

    invoke-interface {v2}, Lcom/android/camera/module/X;->getActualCameraId()I

    move-result v2

    invoke-static {v2}, Lx6/f;->j0(I)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, LVr/i;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ln9/g;->M(Ln9/f;)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    invoke-virtual {v2}, Lv2/T;->S()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Ln9/g;->i3(Ln9/f;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ln9/g;->M(Ln9/f;)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    invoke-static {v0}, Lk9/l;->V5(Lm6/l;)Landroid/util/Range;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    iget p0, p0, Lk9/l;->c:I

    invoke-static {p0, v1}, Lk9/l;->R4(ILn9/f;)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v2
.end method

.method public final r(I)B
    .locals 5

    if-ltz p1, :cond_0

    iget v0, p0, Lk9/l;->d:I

    or-int/2addr v0, p1

    iput v0, p0, Lk9/l;->d:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lk9/l;->d:I

    and-int/2addr v0, p1

    iput v0, p0, Lk9/l;->d:I

    :goto_0
    invoke-static {}, LY6/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/E;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LA4/E;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, -0x6

    if-eq p1, v0, :cond_1

    iput v1, p0, Lk9/l;->d:I

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getZoomingState is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lk9/l;->d:I

    const-string v3, " state = "

    invoke-static {v2, p1, v3, v0}, LM4/t;->e(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ZoomManager"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lk9/l;->b:Ljava/lang/ref/WeakReference;

    const/4 v3, -0x5

    if-eq p1, v3, :cond_3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_2

    const/4 v3, -0x3

    if-eq p1, v3, :cond_3

    const/4 v3, -0x2

    if-eq p1, v3, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Lk9/l;->i:Z

    if-nez p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/X;

    iget v0, p0, Lk9/l;->l:F

    const-string v2, "begin"

    invoke-interface {p1, v2, v0}, Lcom/android/camera/module/X;->sendZoomQuickEvent(Ljava/lang/String;F)V

    iput-boolean v1, p0, Lk9/l;->i:Z

    goto :goto_1

    :cond_3
    iget-boolean p1, p0, Lk9/l;->i:Z

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/X;

    iget v0, p0, Lk9/l;->l:F

    const-string v1, "end"

    invoke-interface {p1, v1, v0}, Lcom/android/camera/module/X;->sendZoomQuickEvent(Ljava/lang/String;F)V

    iput-boolean v2, p0, Lk9/l;->i:Z

    :cond_4
    :goto_1
    iget p0, p0, Lk9/l;->d:I

    int-to-byte p0, p0

    return p0
.end method

.method public final rc(FI)V
    .locals 0

    iput p1, p0, Lk9/l;->h:F

    if-eqz p2, :cond_1

    const/16 p1, 0x19

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lk9/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/X;

    iget p0, p0, Lk9/l;->l:F

    const-string p2, "begin"

    invoke-interface {p1, p2, p0}, Lcom/android/camera/module/X;->sendZoomQuickEvent(Ljava/lang/String;F)V

    return-void
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LY6/d;

    invoke-virtual {v0, v1, p0}, LQ6/i;->a(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method

.method public s0(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, LU6/a;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/a0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA4/a0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lk9/f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lk9/f;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setZoomRatio(F)V
    .locals 4

    const-string/jumbo v0, "setZoomRatio(): "

    invoke-static {v0, p1}, LP0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ZoomManager"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lk9/l;->l:F

    iget v0, p0, Lk9/l;->c:I

    invoke-static {p1, v0}, Lcom/android/camera/data/data/E;->E0(FI)V

    invoke-static {p1}, Lcom/android/camera/data/data/j;->M1(F)V

    sget-object p1, LQ6/i$a;->a:LQ6/i;

    const-class v0, LT6/Y0;

    invoke-virtual {p1, v0}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA3/y;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, LA3/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, LNq/u;->j(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "FluencyTrackProxy.onZoomStart error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, LAc/a;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final t0(I)V
    .locals 0

    iput p1, p0, Lk9/l;->g:I

    return-void
.end method

.method public ua(FI)V
    .locals 4

    iget v0, p0, Lk9/l;->l:F

    neg-float p1, p1

    invoke-static {v0, p1}, Lk9/l;->K2(FF)F

    move-result p1

    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->Q5()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ln9/g;->w3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->R()Ln9/f;

    move-result-object v0

    invoke-static {v0}, Ln9/g;->P(Ln9/f;)[F

    move-result-object v0

    new-instance v1, Landroid/util/Range;

    const/4 v2, 0x0

    aget v2, v0, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lk9/l;->E0(FI)Z

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LY6/d;

    invoke-virtual {v0, v1, p0}, LQ6/i;->b(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method

.method public final x()Z
    .locals 0

    iget-boolean p0, p0, Lk9/l;->e:Z

    return p0
.end method

.method public final y(Ln9/f;)V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    const-class v3, Lw2/k0;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/k0;

    invoke-virtual {v2, p1}, Lw2/k0;->t(Ln9/f;)V

    iget-object p1, p0, Lk9/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/X;

    if-nez p1, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v2

    invoke-interface {v2}, Lm6/l;->n0()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v2

    invoke-interface {v2}, Lm6/l;->b()Ln9/f;

    move-result-object v2

    iget-object v3, p0, Lk9/l;->a:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-object v5, v2, Ln9/f;->c6:[F

    if-nez v5, :cond_3

    sget-object v5, Lla/x0;->P3:Lla/E0;

    invoke-virtual {v5}, Lla/E0;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ln9/f;->O0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    const v6, 0xbabe

    iget-object v7, v2, Ln9/f;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v7, v5, v6}, Lla/F0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lla/E0;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    if-nez v5, :cond_1

    new-array v5, v4, [F

    :cond_1
    iput-object v5, v2, Ln9/f;->c6:[F

    goto :goto_0

    :cond_2
    new-array v5, v4, [F

    iput-object v5, v2, Ln9/f;->c6:[F

    :cond_3
    :goto_0
    iget-object v2, v2, Ln9/f;->c6:[F

    goto :goto_1

    :cond_4
    new-array v2, v4, [F

    :goto_1
    move v5, v4

    :goto_2
    array-length v6, v2

    if-ge v5, v6, :cond_5

    aget v6, v2, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    aget v7, v2, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v5, v0

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "initZoomRatiosEquivalentFocalLengths: mZoomRatiosFocalLensMap="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    const-string v5, "ZoomManager"

    invoke-static {v5, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v2

    invoke-interface {v2}, Lm6/l;->b0()Z

    move-result v2

    iget v3, p0, Lk9/l;->c:I

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lk9/l;->Y6()Landroid/util/Range;

    move-result-object v2

    const-string v6, "initFrontZoomRange(): zoomRange = "

    invoke-static {v6, v2}, LWe/a;->d(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p0}, Lk9/l;->p6()Landroid/util/Range;

    move-result-object v2

    const-string v6, "initZoomForBackCamera(): zoomRange = "

    invoke-static {v6, v2}, LWe/a;->d(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v5, 0xa4

    if-eq v3, v5, :cond_9

    const/16 v5, 0xb6

    if-eq v3, v5, :cond_8

    const/16 v5, 0xb9

    if-eq v3, v5, :cond_8

    const/16 v5, 0xbd

    if-eq v3, v5, :cond_8

    const/16 v5, 0xd5

    if-eq v3, v5, :cond_8

    const/16 v5, 0xa6

    if-eq v3, v5, :cond_8

    const/16 v5, 0xa7

    if-eq v3, v5, :cond_9

    const/16 v5, 0xaf

    if-eq v3, v5, :cond_7

    const/16 v5, 0xb0

    if-eq v3, v5, :cond_8

    const/16 v5, 0xb3

    if-eq v3, v5, :cond_8

    const/16 v5, 0xb4

    if-eq v3, v5, :cond_9

    const/16 v5, 0xdb

    if-eq v3, v5, :cond_8

    const/16 v5, 0xdc

    if-eq v3, v5, :cond_8

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    goto :goto_3

    :cond_7
    sget-boolean v5, LTe/b;->k:Z

    sget-object v5, LTe/b$b;->a:LTe/b;

    iget-object v6, v5, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v6}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->B5()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v5}, LTe/b;->P()V

    iget-object v2, v5, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->a2()Landroid/util/Range;

    move-result-object v2

    if-nez v2, :cond_a

    sget-object v2, Lj9/b;->a:Landroid/util/Range;

    goto :goto_3

    :cond_8
    :pswitch_0
    sget-object v2, Lj9/b;->a:Landroid/util/Range;

    goto :goto_3

    :cond_9
    invoke-interface {p1}, Lcom/android/camera/module/X;->getActualCameraId()I

    move-result v5

    invoke-virtual {p0, v5, v3}, Lk9/l;->Z0(II)Landroid/util/Range;

    :cond_a
    :goto_3
    invoke-virtual {p0, v2}, Lk9/l;->T8(Landroid/util/Range;)V

    invoke-static {v3}, Lcom/android/camera/data/data/j;->m(I)Lw2/A0;

    move-result-object v3

    iput-object v2, v3, Lw2/A0;->e:Landroid/util/Range;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    const-class v5, Lw2/A0;

    invoke-virtual {v3, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/A0;

    iput-object v2, v3, Lw2/A0;->e:Landroid/util/Range;

    iget v2, p0, Lk9/l;->c:I

    invoke-interface {p1}, Lcom/android/camera/module/X;->isCameraSwitchingDuringZoomingAllowed()Z

    move-result p1

    iget v3, p0, Lk9/l;->c:I

    invoke-static {v3}, Lcom/android/camera/data/data/o;->N(I)Z

    sget v3, LVr/i;->a:F

    const/16 v3, 0xa2

    if-ne v2, v3, :cond_b

    move v2, v1

    goto :goto_4

    :cond_b
    move v2, v4

    :goto_4
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v3

    invoke-virtual {v3}, Lx6/f;->R()Ln9/f;

    move-result-object v3

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v5

    iget-object v5, v5, Lx6/f;->a:Lx6/b;

    iget v5, v5, Lx6/b;->a:I

    const/4 v6, 0x0

    sput-object v6, LVr/i;->f:LWr/X$a;

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v7

    iget-object v7, v7, Lx6/f;->a:Lx6/b;

    invoke-interface {v7, v5}, Lx6/a;->C(I)Z

    move-result v5

    if-eqz v5, :cond_14

    if-eqz v2, :cond_c

    sget-object v5, LTe/b$b;->a:LTe/b;

    iget-object v5, v5, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v5}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->e2()[F

    move-result-object v5

    goto :goto_5

    :cond_c
    sget-object v5, LTe/b$b;->a:LTe/b;

    iget-object v5, v5, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v5}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->l1()[F

    move-result-object v5

    :goto_5
    if-eqz v2, :cond_d

    sget-object v7, LTe/b$b;->a:LTe/b;

    iget-object v7, v7, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v7}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->f2()[F

    move-result-object v7

    goto :goto_6

    :cond_d
    sget-object v7, LTe/b$b;->a:LTe/b;

    iget-object v7, v7, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v7}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->m1()[F

    move-result-object v7

    :goto_6
    if-eqz v3, :cond_e

    invoke-static {v3}, Ln9/g;->m0(Ln9/f;)[Lma/z;

    move-result-object v6

    :cond_e
    if-eqz v6, :cond_13

    array-length v3, v6

    if-eqz v3, :cond_13

    move v3, v4

    :goto_7
    array-length v8, v6

    if-ge v3, v8, :cond_13

    if-eqz v2, :cond_f

    aget-object v8, v6, v3

    iget-byte v8, v8, Lma/z;->a:B

    if-ne v8, v0, :cond_f

    move v8, v1

    goto :goto_8

    :cond_f
    move v8, v4

    :goto_8
    if-nez p1, :cond_10

    aget-object v9, v6, v3

    iget-byte v9, v9, Lma/z;->a:B

    if-ne v9, v1, :cond_10

    move v9, v1

    goto :goto_9

    :cond_10
    move v9, v4

    :goto_9
    if-nez v8, :cond_12

    if-eqz v9, :cond_11

    goto :goto_a

    :cond_11
    add-int/2addr v3, v1

    goto :goto_7

    :cond_12
    :goto_a
    aget-object p1, v6, v3

    iget-object v5, p1, Lma/z;->e:[F

    iget-object v7, p1, Lma/z;->f:[F

    :cond_13
    invoke-static {v5, v7}, LWr/X;->a([F[F)LWr/X$a;

    move-result-object p1

    sput-object p1, LVr/i;->e:LWr/X$a;

    invoke-static {v7, v5}, LWr/X;->a([F[F)LWr/X$a;

    move-result-object p1

    sput-object p1, LVr/i;->f:LWr/X$a;

    :cond_14
    :goto_b
    invoke-virtual {p0}, Lk9/l;->F7()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xfd
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final y0()V
    .locals 4

    iget-object v0, p0, Lk9/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk9/l;->o8(Lm6/l;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lm6/l;->S()Ln9/a;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lk9/l;->h5()Landroid/util/Range;

    move-result-object v0

    const-string v1, "resetZoomForRecording(): = "

    invoke-static {v1, v0}, LWe/a;->d(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ZoomManager"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lk9/l;->T8(Landroid/util/Range;)V

    return-void
.end method

.method public final yb()Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lk9/l;->a:Ljava/util/HashMap;

    return-object p0
.end method
