.class public final LBj/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBj/f$a;
    }
.end annotation


# static fields
.field public static final i:I

.field public static final j:I


# instance fields
.field public final a:LYw/D;

.field public final b:Lbx/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/j0<",
            "LUq/k;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lbx/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/j0<",
            "Lhh/f;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lbx/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/j0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lbx/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/j0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lbx/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/j0<",
            "Lpa/e;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/graphics/Matrix;

.field public h:LBj/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lbh/h;->focus_area_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sput v1, LBj/f;->i:I

    sget v1, Lbh/h;->focus_area_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, LBj/f;->j:I

    return-void
.end method

.method public constructor <init>(LYw/D;Lbx/j0;Lbx/j0;Lbx/j0;Lbx/j0;Lbx/X;Lbx/j0;)V
    .locals 1

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPreviewState"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderEngineRepository"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayRotationState"

    invoke-static {p4, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomRatioState"

    invoke-static {p5, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewUIState"

    invoke-static {p6, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "cameraDeviceState"

    invoke-static {p7, p6}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBj/f;->a:LYw/D;

    iput-object p2, p0, LBj/f;->b:Lbx/j0;

    iput-object p3, p0, LBj/f;->c:Lbx/j0;

    iput-object p4, p0, LBj/f;->d:Lbx/j0;

    iput-object p5, p0, LBj/f;->e:Lbx/j0;

    iput-object p7, p0, LBj/f;->f:Lbx/j0;

    new-instance p5, Landroid/graphics/Matrix;

    invoke-direct {p5}, Landroid/graphics/Matrix;-><init>()V

    iput-object p5, p0, LBj/f;->g:Landroid/graphics/Matrix;

    new-instance p5, LBj/f$a;

    const/4 p6, 0x0

    invoke-direct {p5, p6}, LBj/f$a;-><init>(I)V

    iput-object p5, p0, LBj/f;->h:LBj/f$a;

    new-instance p5, LBj/b;

    const/4 p6, 0x0

    invoke-direct {p5, p0, p6}, LBj/b;-><init>(LBj/f;Ltv/e;)V

    invoke-static {p4, p1, p6, p5}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    new-instance p4, LBj/c;

    invoke-direct {p4, p0, p6}, LBj/c;-><init>(LBj/f;Ltv/e;)V

    invoke-static {p7, p1, p6, p4}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    new-instance p4, Lbx/M;

    const/4 p5, 0x0

    invoke-direct {p4, p3, p5}, Lbx/M;-><init>(Lbx/g;I)V

    new-instance p3, LBj/d;

    const/4 p5, 0x3

    invoke-direct {p3, p5, p6}, Lvv/h;-><init>(ILtv/e;)V

    new-instance p5, Lbx/Q;

    invoke-direct {p5, p2, p4, p3}, Lbx/Q;-><init>(Lbx/g;Lbx/g;LEv/q;)V

    new-instance p2, LBj/e;

    invoke-direct {p2, p0, p6}, LBj/e;-><init>(LBj/f;Ltv/e;)V

    invoke-static {p5, p1, p6, p2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    return-void
.end method

.method public static final a(LBj/f;LBj/f$a;)V
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LBj/f$a;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p1, LBj/f$a;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v2, p1, LBj/f$a;->e:Ln9/f;

    if-eqz v2, :cond_0

    invoke-static {v2}, Ln9/g;->d(Ln9/f;)Landroid/graphics/Rect;

    move-result-object v3

    const-string v4, "getActiveArraySize(...)"

    invoke-static {v3, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    cmpg-float v5, v0, v4

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    cmpg-float v4, v1, v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-eqz v4, :cond_3

    iget v4, p1, LBj/f$a;->c:I

    invoke-static {v4, v2}, LBp/a;->e(ILn9/f;)I

    move-result v2

    add-int/lit16 v2, v2, 0x168

    rem-int/lit16 v7, v2, 0x168

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    float-to-int v8, v0

    float-to-int v9, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-static {v0}, LAd/A1;->g(F)I

    move-result v10

    div-float/2addr v1, v2

    invoke-static {v1}, LAd/A1;->g(F)I

    move-result v11

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v13

    const/4 v6, 0x0

    iget-boolean v5, p1, LBj/f$a;->d:Z

    invoke-static/range {v4 .. v13}, LDm/b;->e(Landroid/graphics/Matrix;ZZIIIIIII)V

    iget-object p0, p0, LBj/f;->g:Landroid/graphics/Matrix;

    invoke-virtual {v4, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    :cond_3
    :goto_1
    return-void
.end method
