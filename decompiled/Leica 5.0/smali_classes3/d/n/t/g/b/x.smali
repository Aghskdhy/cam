.class public Ld/n/t/g/b/x;
.super Ljava/lang/Object;
.source "DragHelper.java"


# static fields
.field private static final a:Ljava/lang/String; = "x"

.field public static final b:Ljava/lang/String; = "TARGET_X"

.field public static final c:Ljava/lang/String; = "TARGET_X_TAG"

.field public static final d:Ljava/lang/String; = "TARGET_Y"

.field public static final e:Ljava/lang/String; = "TARGET_Y_TAG"

.field public static final f:I = 0x0

.field public static final g:I = 0x1

.field public static final h:I = 0x2

.field public static final i:I = 0x3


# instance fields
.field private A:Landroid/view/View;

.field private B:Landroid/util/Size;

.field private C:Lj/b/x/i;

.field public j:I

.field private final k:Landroid/content/Context;

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:Landroid/util/Size;

.field private u:Z

.field private v:I

.field private w:I

.field private x:Z

.field private y:F

.field private z:Landroid/util/Size;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/util/Size;Landroid/util/Size;ZLandroid/content/Context;)V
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
            "mapView",
            "windowSize",
            "moveArea",
            "isRTL",
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/n/t/g/b/x;->u:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    iput v1, p0, Ld/n/t/g/b/x;->y:F

    .line 4
    new-instance v1, Lj/b/x/i;

    invoke-direct {v1}, Lj/b/x/i;-><init>()V

    iput-object v1, p0, Ld/n/t/g/b/x;->C:Lj/b/x/i;

    .line 5
    sget-object v1, Ld/n/t/g/b/x;->a:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "DragHelper"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iput-object p1, p0, Ld/n/t/g/b/x;->A:Landroid/view/View;

    .line 7
    iput-object p2, p0, Ld/n/t/g/b/x;->z:Landroid/util/Size;

    .line 8
    iput-object p3, p0, Ld/n/t/g/b/x;->B:Landroid/util/Size;

    .line 9
    iput-boolean p4, p0, Ld/n/t/g/b/x;->x:Z

    .line 10
    iput-object p5, p0, Ld/n/t/g/b/x;->k:Landroid/content/Context;

    .line 11
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070ba7

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Ld/n/t/g/b/x;->j:I

    return-void
.end method

.method public static synthetic a(Ld/n/t/g/b/x;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/n/t/g/b/x;->l:I

    return p0
.end method

.method public static synthetic b(Ld/n/t/g/b/x;I)I
    .locals 0

    .line 1
    iput p1, p0, Ld/n/t/g/b/x;->l:I

    return p1
.end method

.method public static synthetic c(Ld/n/t/g/b/x;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/t/g/b/x;->A:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic d(Ld/n/t/g/b/x;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/n/t/g/b/x;->p:I

    return p0
.end method

.method public static synthetic e(Ld/n/t/g/b/x;I)I
    .locals 0

    .line 1
    iput p1, p0, Ld/n/t/g/b/x;->p:I

    return p1
.end method

.method private r(Landroid/util/Pair;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "point"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 2
    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    goto :goto_0

    .line 3
    :cond_1
    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x3

    .line 4
    :goto_0
    sget-object p1, Ld/n/t/g/b/x;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updatePointTypeByTouchAction pointType= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method


# virtual methods
.method public f()F
    .locals 0

    .line 1
    iget p0, p0, Ld/n/t/g/b/x;->y:F

    return p0
.end method

.method public g()Landroid/util/Size;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/n/t/g/b/x;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/n/t/g/b/x;->t:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget-object v1, p0, Ld/n/t/g/b/x;->z:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v2, p0, Ld/n/t/g/b/x;->z:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    .line 3
    new-instance v1, Landroid/util/Size;

    iget-object p0, p0, Ld/n/t/g/b/x;->t:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-direct {v1, p0, v0}, Landroid/util/Size;-><init>(II)V

    return-object v1

    .line 4
    :cond_0
    iget-object p0, p0, Ld/n/t/g/b/x;->t:Landroid/util/Size;

    return-object p0
.end method

.method public h(I)Landroid/util/Size;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "point"
        }
    .end annotation

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Ld/n/t/g/b/x;->g()Landroid/util/Size;

    move-result-object p0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Landroid/util/Size;

    iget v1, p0, Ld/n/t/g/b/x;->m:I

    iget p0, p0, Ld/n/t/g/b/x;->r:I

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    .line 3
    :cond_1
    new-instance v0, Landroid/util/Size;

    iget v1, p0, Ld/n/t/g/b/x;->n:I

    iget p0, p0, Ld/n/t/g/b/x;->r:I

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    .line 4
    :cond_2
    new-instance v0, Landroid/util/Size;

    iget v1, p0, Ld/n/t/g/b/x;->m:I

    iget p0, p0, Ld/n/t/g/b/x;->q:I

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    .line 5
    :cond_3
    new-instance v0, Landroid/util/Size;

    iget v1, p0, Ld/n/t/g/b/x;->n:I

    iget p0, p0, Ld/n/t/g/b/x;->q:I

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    :goto_0
    move-object p0, v0

    .line 6
    :goto_1
    sget-object v0, Ld/n/t/g/b/x;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPointSize point: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public i()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/t/g/b/x;->C:Lj/b/x/i;

    invoke-virtual {p0}, Lj/b/x/i;->c()V

    return-void
.end method

.method public j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/n/t/g/b/x;->u:Z

    return p0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget p0, p0, Ld/n/t/g/b/x;->w:I

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10e

    if-ne p0, v0, :cond_0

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

.method public l()I
    .locals 14

    .line 1
    iget-object v0, p0, Ld/n/t/g/b/x;->C:Lj/b/x/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj/b/x/i;->g(I)F

    move-result v0

    .line 2
    iget-object v2, p0, Ld/n/t/g/b/x;->C:Lj/b/x/i;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lj/b/x/i;->g(I)F

    move-result v2

    const/high16 v4, 0x44fa0000    # 2000.0f

    cmpl-float v5, v0, v4

    const/high16 v6, -0x3b060000    # -2000.0f

    if-lez v5, :cond_0

    .line 3
    iget v5, p0, Ld/n/t/g/b/x;->n:I

    goto :goto_0

    :cond_0
    cmpg-float v5, v0, v6

    if-gez v5, :cond_1

    .line 4
    iget v5, p0, Ld/n/t/g/b/x;->m:I

    goto :goto_0

    .line 5
    :cond_1
    iget v5, p0, Ld/n/t/g/b/x;->l:I

    iget v7, p0, Ld/n/t/g/b/x;->o:I

    if-ge v5, v7, :cond_2

    .line 6
    iget v5, p0, Ld/n/t/g/b/x;->m:I

    goto :goto_0

    .line 7
    :cond_2
    iget v5, p0, Ld/n/t/g/b/x;->n:I

    :goto_0
    cmpl-float v4, v2, v4

    if-lez v4, :cond_3

    .line 8
    iget v4, p0, Ld/n/t/g/b/x;->r:I

    goto :goto_1

    :cond_3
    cmpg-float v4, v2, v6

    if-gez v4, :cond_4

    .line 9
    iget v4, p0, Ld/n/t/g/b/x;->q:I

    goto :goto_1

    .line 10
    :cond_4
    iget v4, p0, Ld/n/t/g/b/x;->p:I

    iget v6, p0, Ld/n/t/g/b/x;->s:I

    if-ge v4, v6, :cond_5

    .line 11
    iget v4, p0, Ld/n/t/g/b/x;->q:I

    goto :goto_1

    .line 12
    :cond_5
    iget v4, p0, Ld/n/t/g/b/x;->r:I

    .line 13
    :goto_1
    sget-object v6, Ld/n/t/g/b/x;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "moveToEdge mSpeedX: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mSpeedY: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", destX: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", destY: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v6, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "TARGET_X"

    aput-object v2, v0, v1

    .line 14
    invoke-static {v0}, Lj/b/b;->R([Ljava/lang/Object;)Lj/b/i;

    move-result-object v0

    const-wide/16 v6, 0x1

    invoke-interface {v0, v6, v7}, Lj/b/i;->d(J)Lj/b/i;

    move-result-object v0

    const/4 v2, 0x2

    new-array v8, v2, [Ljava/lang/Object;

    const-string v9, "TARGET_X_TAG"

    aput-object v9, v8, v1

    iget v10, p0, Ld/n/t/g/b/x;->l:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v3

    invoke-interface {v0, v8}, Lj/b/i;->M0([Ljava/lang/Object;)Lj/b/i;

    move-result-object v0

    const/4 v8, 0x3

    new-array v10, v8, [Ljava/lang/Object;

    aput-object v9, v10, v1

    .line 15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v10, v3

    new-instance v9, Lj/b/p/a;

    invoke-direct {v9}, Lj/b/p/a;-><init>()V

    new-array v11, v2, [F

    fill-array-data v11, :array_0

    const/4 v12, -0x2

    invoke-virtual {v9, v12, v11}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move-result-object v9

    new-array v11, v3, [Lj/b/t/b;

    new-instance v13, Ld/n/t/g/b/x$a;

    invoke-direct {v13, p0}, Ld/n/t/g/b/x$a;-><init>(Ld/n/t/g/b/x;)V

    aput-object v13, v11, v1

    .line 16
    invoke-virtual {v9, v11}, Lj/b/p/a;->a([Lj/b/t/b;)Lj/b/p/a;

    move-result-object v9

    aput-object v9, v10, v2

    .line 17
    invoke-interface {v0, v10}, Lj/b/i;->h0([Ljava/lang/Object;)Lj/b/i;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v9, "TARGET_Y"

    aput-object v9, v0, v1

    .line 18
    invoke-static {v0}, Lj/b/b;->R([Ljava/lang/Object;)Lj/b/i;

    move-result-object v0

    invoke-interface {v0, v6, v7}, Lj/b/i;->d(J)Lj/b/i;

    move-result-object v0

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "TARGET_Y_TAG"

    aput-object v7, v6, v1

    iget v9, p0, Ld/n/t/g/b/x;->p:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v3

    invoke-interface {v0, v6}, Lj/b/i;->M0([Ljava/lang/Object;)Lj/b/i;

    move-result-object v0

    new-array v6, v8, [Ljava/lang/Object;

    aput-object v7, v6, v1

    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    new-instance v7, Lj/b/p/a;

    invoke-direct {v7}, Lj/b/p/a;-><init>()V

    new-array v8, v2, [F

    fill-array-data v8, :array_1

    invoke-virtual {v7, v12, v8}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move-result-object v7

    new-array v8, v3, [Lj/b/t/b;

    new-instance v9, Ld/n/t/g/b/x$b;

    invoke-direct {v9, p0}, Ld/n/t/g/b/x$b;-><init>(Ld/n/t/g/b/x;)V

    aput-object v9, v8, v1

    .line 20
    invoke-virtual {v7, v8}, Lj/b/p/a;->a([Lj/b/t/b;)Lj/b/p/a;

    move-result-object v7

    aput-object v7, v6, v2

    .line 21
    invoke-interface {v0, v6}, Lj/b/i;->h0([Ljava/lang/Object;)Lj/b/i;

    .line 22
    new-instance v0, Landroid/util/Pair;

    iget v2, p0, Ld/n/t/g/b/x;->o:I

    if-le v5, v2, :cond_6

    move v2, v3

    goto :goto_2

    :cond_6
    move v2, v1

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v5, p0, Ld/n/t/g/b/x;->s:I

    if-ge v4, v5, :cond_7

    move v1, v3

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    invoke-direct {p0, v0}, Ld/n/t/g/b/x;->r(Landroid/util/Pair;)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 4
        0x3f333333    # 0.7f
        0x3f000000    # 0.5f
    .end array-data

    :array_1
    .array-data 4
        0x3f333333    # 0.7f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public m(F)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scale"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/n/t/g/b/x;->v:I

    iget v1, p0, Ld/n/t/g/b/x;->w:I

    invoke-virtual {p0, p1, v0, v1}, Ld/n/t/g/b/x;->o(FII)V

    return-void
.end method

.method public n(II)V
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
    new-instance v0, Landroid/util/Size;

    iget-boolean v1, p0, Ld/n/t/g/b/x;->x:Z

    if-eqz v1, :cond_0

    neg-int p1, p1

    :cond_0
    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Ld/n/t/g/b/x;->t:Landroid/util/Size;

    return-void
.end method

.method public declared-synchronized o(FII)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "scale",
            "point",
            "degree"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Ld/n/t/g/b/x;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setDragViewData scale: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", point: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", rotate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput p1, p0, Ld/n/t/g/b/x;->y:F

    .line 3
    iput p2, p0, Ld/n/t/g/b/x;->v:I

    .line 4
    iput p3, p0, Ld/n/t/g/b/x;->w:I

    .line 5
    iget-object p2, p0, Ld/n/t/g/b/x;->B:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    .line 6
    iget-object p3, p0, Ld/n/t/g/b/x;->B:Landroid/util/Size;

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    .line 7
    iget-object v1, p0, Ld/n/t/g/b/x;->z:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    .line 8
    iget-object v3, p0, Ld/n/t/g/b/x;->z:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    .line 9
    invoke-virtual {p0}, Ld/n/t/g/b/x;->k()Z

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v4, :cond_0

    sub-int v4, v1, v3

    int-to-float v4, v4

    mul-float/2addr v4, p1

    div-float/2addr v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    int-to-float v6, p2

    int-to-float v1, v1

    const/high16 v7, 0x3f800000    # 1.0f

    add-float v8, p1, v7

    mul-float v9, v1, v8

    div-float/2addr v9, v5

    sub-float/2addr v6, v9

    add-float/2addr v6, v4

    float-to-int v6, v6

    .line 10
    iget v9, p0, Ld/n/t/g/b/x;->j:I

    sub-int/2addr v6, v9

    sub-float v7, p1, v7

    mul-float v10, v7, v1

    div-float/2addr v10, v5

    sub-float/2addr v10, v4

    float-to-int v10, v10

    add-int/2addr v10, v9

    int-to-float v11, p3

    int-to-float v3, v3

    mul-float/2addr v8, v3

    div-float/2addr v8, v5

    sub-float/2addr v11, v8

    sub-float/2addr v11, v4

    float-to-int v8, v11

    sub-int/2addr v8, v9

    mul-float/2addr v7, v3

    div-float/2addr v7, v5

    add-float/2addr v7, v4

    float-to-int v5, v7

    add-int/2addr v5, v9

    .line 11
    invoke-static {}, Ld/d/a/n5/a;->g()Z

    move-result v7

    if-nez v7, :cond_3

    .line 12
    iget-boolean p1, p0, Ld/n/t/g/b/x;->x:Z

    if-eqz p1, :cond_1

    neg-int p2, v6

    goto :goto_1

    :cond_1
    move p2, v10

    :goto_1
    iput p2, p0, Ld/n/t/g/b/x;->m:I

    if-eqz p1, :cond_2

    neg-int v6, v10

    .line 13
    :cond_2
    iput v6, p0, Ld/n/t/g/b/x;->n:I

    .line 14
    iput v8, p0, Ld/n/t/g/b/x;->r:I

    .line 15
    iput v5, p0, Ld/n/t/g/b/x;->q:I

    goto :goto_5

    .line 16
    :cond_3
    invoke-static {}, Ld/d/a/n5/a;->n0()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Ld/n/t/g/b/x;->k:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070bad

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    goto :goto_2

    :cond_4
    move v6, v2

    :goto_2
    add-int/2addr v10, v6

    add-int/2addr p2, v10

    int-to-float p2, p2

    mul-float/2addr v1, p1

    sub-float/2addr p2, v1

    add-float/2addr p2, v4

    float-to-int p2, p2

    .line 17
    iget-boolean v1, p0, Ld/n/t/g/b/x;->x:Z

    if-eqz v1, :cond_5

    neg-int v6, p2

    goto :goto_3

    :cond_5
    move v6, v10

    :goto_3
    iput v6, p0, Ld/n/t/g/b/x;->m:I

    if-eqz v1, :cond_6

    neg-int p2, v10

    .line 18
    :cond_6
    iput p2, p0, Ld/n/t/g/b/x;->n:I

    .line 19
    invoke-static {}, Ld/d/a/n5/a;->n0()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Ld/n/t/g/b/x;->k:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070bae

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_4

    :cond_7
    invoke-static {}, Ld/d/a/n5/a;->Y()I

    move-result p2

    :goto_4
    add-int/2addr v5, p2

    iput v5, p0, Ld/n/t/g/b/x;->q:I

    add-int/2addr p3, v5

    int-to-float p2, p3

    mul-float/2addr v3, p1

    sub-float/2addr p2, v3

    sub-float/2addr p2, v4

    float-to-int p1, p2

    .line 20
    iput p1, p0, Ld/n/t/g/b/x;->r:I

    .line 21
    :goto_5
    iget p1, p0, Ld/n/t/g/b/x;->m:I

    iget p2, p0, Ld/n/t/g/b/x;->n:I

    add-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Ld/n/t/g/b/x;->o:I

    .line 22
    iget p1, p0, Ld/n/t/g/b/x;->q:I

    iget p2, p0, Ld/n/t/g/b/x;->r:I

    add-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Ld/n/t/g/b/x;->s:I

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setDragViewData mTranslationXMin = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Ld/n/t/g/b/x;->m:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", mTranslationXMax "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Ld/n/t/g/b/x;->n:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setDragViewData mTranslationYMin = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Ld/n/t/g/b/x;->q:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", mTranslationYMax "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Ld/n/t/g/b/x;->r:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public p(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isHovering"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/n/t/g/b/x;->u:Z

    return-void
.end method

.method public q(Landroid/util/Size;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "moveArea"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/t/g/b/x;->B:Landroid/util/Size;

    return-void
.end method

.method public s(II)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "translationX",
            "translationY"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/n/t/g/b/x;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateTranslation "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v0, p0, Ld/n/t/g/b/x;->m:I

    iget v1, p0, Ld/n/t/g/b/x;->j:I

    sub-int/2addr v0, v1

    iget v3, p0, Ld/n/t/g/b/x;->n:I

    add-int/2addr v3, v1

    invoke-static {p1, v0, v3}, Ld/d/a/z4;->M1(III)I

    move-result p1

    iput p1, p0, Ld/n/t/g/b/x;->l:I

    .line 3
    iget p1, p0, Ld/n/t/g/b/x;->q:I

    iget v0, p0, Ld/n/t/g/b/x;->j:I

    sub-int/2addr p1, v0

    iget v1, p0, Ld/n/t/g/b/x;->r:I

    add-int/2addr v1, v0

    invoke-static {p2, p1, v1}, Ld/d/a/z4;->M1(III)I

    move-result p1

    iput p1, p0, Ld/n/t/g/b/x;->p:I

    .line 4
    iget-object p1, p0, Ld/n/t/g/b/x;->A:Landroid/view/View;

    iget p2, p0, Ld/n/t/g/b/x;->l:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 5
    iget-object p1, p0, Ld/n/t/g/b/x;->A:Landroid/view/View;

    iget p2, p0, Ld/n/t/g/b/x;->p:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 6
    iget-object p1, p0, Ld/n/t/g/b/x;->C:Lj/b/x/i;

    const/4 p2, 0x2

    new-array v0, p2, [F

    iget v1, p0, Ld/n/t/g/b/x;->l:I

    int-to-float v1, v1

    aput v1, v0, v2

    iget v1, p0, Ld/n/t/g/b/x;->p:I

    int-to-float v1, v1

    const/4 v3, 0x1

    aput v1, v0, v3

    invoke-virtual {p1, v0}, Lj/b/x/i;->k([F)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "TARGET_X"

    aput-object v0, p1, v2

    .line 7
    invoke-static {p1}, Lj/b/b;->R([Ljava/lang/Object;)Lj/b/i;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-interface {p1, v0, v1}, Lj/b/i;->d(J)Lj/b/i;

    move-result-object p1

    new-array v4, p2, [Ljava/lang/Object;

    const-string v5, "TARGET_X_TAG"

    aput-object v5, v4, v2

    iget v5, p0, Ld/n/t/g/b/x;->l:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-interface {p1, v4}, Lj/b/i;->M0([Ljava/lang/Object;)Lj/b/i;

    new-array p1, v3, [Ljava/lang/Object;

    const-string v4, "TARGET_Y"

    aput-object v4, p1, v2

    .line 8
    invoke-static {p1}, Lj/b/b;->R([Ljava/lang/Object;)Lj/b/i;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Lj/b/i;->d(J)Lj/b/i;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "TARGET_Y_TAG"

    aput-object v0, p2, v2

    iget p0, p0, Ld/n/t/g/b/x;->p:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v3

    invoke-interface {p1, p2}, Lj/b/i;->M0([Ljava/lang/Object;)Lj/b/i;

    return-void
.end method
