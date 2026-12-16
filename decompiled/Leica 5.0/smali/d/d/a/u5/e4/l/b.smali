.class public final Ld/d/a/u5/e4/l/b;
.super Ld/d/a/u5/e4/l/d;
.source "ApertureViewEntranceItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/u5/e4/l/b$a;
    }
.end annotation


# static fields
.field public static final v8:I = -0x4d000001

.field public static final w8:I = -0x34000000

.field public static final x8:I = 0x5


# instance fields
.field private A8:F

.field private B8:I

.field private C8:Landroid/view/View;

.field private y8:I

.field private final z8:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ld/d/a/u5/e4/l/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/u5/e4/l/d;-><init>(Ld/d/a/u5/e4/l/d$a;)V

    .line 2
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/u5/e4/l/b;->z8:Landroid/content/Context;

    const/4 p1, 0x5

    .line 3
    iput p1, p0, Ld/d/a/u5/e4/l/b;->y8:I

    return-void
.end method

.method private B()V
    .locals 9

    .line 1
    iget v0, p0, Ld/d/a/u5/e4/l/b;->B8:I

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iget v2, p0, Ld/d/a/u5/e4/l/b;->A8:F

    :goto_0
    move v6, v0

    move v8, v1

    move v7, v2

    goto :goto_1

    .line 3
    :cond_0
    iget v0, p0, Ld/d/a/u5/e4/l/b;->A8:F

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/m/c1;->D()Ld/d/a/l5/e/j/p0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/j/p0;->i()F

    move-result v2

    .line 5
    iget v3, p0, Ld/d/a/u5/e4/l/b;->B8:I

    const/4 v4, 0x6

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    .line 6
    :goto_1
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationAperture()Lcom/android/camera2/compat/theme/common/MiThemeOperationApertureInterface;

    move-result-object v3

    iget-object v4, p0, Ld/d/a/u5/e4/l/b;->z8:Landroid/content/Context;

    iget-object v5, p0, Ld/d/a/u5/e4/l/b;->C8:Landroid/view/View;

    invoke-interface/range {v3 .. v8}, Lcom/android/camera2/compat/theme/common/MiThemeOperationApertureInterface;->updateApertureEntranceView(Landroid/content/Context;Landroid/view/View;FFZ)V

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lastApertureTag"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/u5/e4/l/b;->y8:I

    return-void
.end method

.method public C(Landroid/view/View;Ljava/lang/Object;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "aperture",
            "tag",
            "isForceRefresh"
        }
    .end annotation

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 1
    instance-of v0, p2, Ljava/lang/Float;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    if-nez p4, :cond_1

    .line 3
    iget p4, p0, Ld/d/a/u5/e4/l/b;->B8:I

    if-ne p4, p3, :cond_1

    iget p4, p0, Ld/d/a/u5/e4/l/b;->A8:F

    invoke-static {p4, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p4

    if-nez p4, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object p4, p0, Ld/d/a/u5/e4/l/b;->C8:Landroid/view/View;

    if-eq p1, p4, :cond_2

    .line 5
    iput-object p1, p0, Ld/d/a/u5/e4/l/b;->C8:Landroid/view/View;

    .line 6
    :cond_2
    iput p2, p0, Ld/d/a/u5/e4/l/b;->A8:F

    .line 7
    iput p3, p0, Ld/d/a/u5/e4/l/b;->B8:I

    .line 8
    invoke-direct {p0}, Ld/d/a/u5/e4/l/b;->B()V

    :cond_3
    :goto_0
    return-void
.end method

.method public y()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/u5/e4/l/b;->y8:I

    return p0
.end method

.method public z(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "desc"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/u5/e4/l/c;->g:I

    return-void
.end method
