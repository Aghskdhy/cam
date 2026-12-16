.class public Ld/d/a/o5/d/n3;
.super Ljava/lang/Object;
.source "CameraItem.java"

# interfaces
.implements Ld/d/a/o5/d/o3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/o5/d/n3$e;,
        Ld/d/a/o5/d/n3$f;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "CameraItem"


# instance fields
.field private final A:Ljava/lang/String;

.field private final B:Ljava/lang/String;

.field private final C:Ljava/lang/String;

.field private final D:Ljava/lang/String;

.field private final E:Ljava/lang/String;

.field private b:Ld/d/a/o5/d/v3;

.field private c:Ld/d/a/o5/d/v3;

.field private final d:Ld/d/a/o5/d/v3;

.field private final e:Ld/d/a/o5/d/u3;

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ld/d/a/o5/d/q3;",
            "Ld/d/a/q5/h/n;",
            ">;"
        }
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Ld/d/a/o5/d/n3$f;

.field private k:F

.field private l:Ld/d/a/o5/e/z;

.field private m:Ld/d/a/o5/d/t3;

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:Ld/d/a/o5/d/t3;

.field private final s:Ljava/lang/String;

.field private final t:Ljava/lang/String;

.field private final u:Ljava/lang/String;

.field private final v:Ljava/lang/String;

.field private final w:Ljava/lang/String;

.field private final x:Ljava/lang/String;

.field private final y:Ljava/lang/String;

.field private final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld/d/a/o5/d/v3;Ld/d/a/o5/d/v3;Ld/d/a/o5/d/u3;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "gridWindowLayoutType",
            "renderLayoutType",
            "faceType"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Ld/d/a/o5/d/q3;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Ld/d/a/o5/d/n3;->f:Ljava/util/Map;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ld/d/a/o5/d/n3;->h:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ld/d/a/o5/d/n3;->i:Z

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "shrink_value"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/o5/d/n3;->s:Ljava/lang/String;

    const-string v0, "shrink_group"

    .line 6
    iput-object v0, p0, Ld/d/a/o5/d/n3;->t:Ljava/lang/String;

    const-string v0, "shrink_tag"

    .line 7
    iput-object v0, p0, Ld/d/a/o5/d/n3;->u:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "attri_value"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/o5/d/n3;->v:Ljava/lang/String;

    const-string v0, "attri_group"

    .line 9
    iput-object v0, p0, Ld/d/a/o5/d/n3;->w:Ljava/lang/String;

    const-string v0, "attri_tag"

    .line 10
    iput-object v0, p0, Ld/d/a/o5/d/n3;->x:Ljava/lang/String;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "scale_value"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/o5/d/n3;->y:Ljava/lang/String;

    const-string v0, "scale_tag"

    .line 12
    iput-object v0, p0, Ld/d/a/o5/d/n3;->z:Ljava/lang/String;

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "alpha_value"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/o5/d/n3;->A:Ljava/lang/String;

    const-string v0, "alpha_tag"

    .line 14
    iput-object v0, p0, Ld/d/a/o5/d/n3;->B:Ljava/lang/String;

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "visible_value"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/o5/d/n3;->C:Ljava/lang/String;

    const-string/jumbo v0, "visible_group"

    .line 16
    iput-object v0, p0, Ld/d/a/o5/d/n3;->D:Ljava/lang/String;

    const-string/jumbo v0, "visible_tag"

    .line 17
    iput-object v0, p0, Ld/d/a/o5/d/n3;->E:Ljava/lang/String;

    .line 18
    iput-object p1, p0, Ld/d/a/o5/d/n3;->d:Ld/d/a/o5/d/v3;

    .line 19
    iput-object p2, p0, Ld/d/a/o5/d/n3;->c:Ld/d/a/o5/d/v3;

    .line 20
    iput-object p2, p0, Ld/d/a/o5/d/n3;->b:Ld/d/a/o5/d/v3;

    .line 21
    iput-object p3, p0, Ld/d/a/o5/d/n3;->e:Ld/d/a/o5/d/u3;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 22
    iput p1, p0, Ld/d/a/o5/d/n3;->k:F

    .line 23
    sget-object p1, Ld/d/a/o5/e/z;->a:Ld/d/a/o5/e/z;

    iput-object p1, p0, Ld/d/a/o5/d/n3;->l:Ld/d/a/o5/e/z;

    return-void
.end method

.method public static synthetic A(Ld/d/a/o5/d/n3;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/d/a/o5/d/n3;->h:Z

    return p1
.end method

.method public static synthetic B(Ld/d/a/o5/d/n3;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/d/a/o5/d/n3;->g:Z

    return p1
.end method

.method public static synthetic C(Ld/d/a/o5/d/n3;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/d/a/o5/d/n3;->i:Z

    return p1
.end method

.method private D()V
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "animShrink: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CameraItem"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Ld/d/a/o5/d/n3;->g:Z

    const/high16 v2, 0x43480000    # 200.0f

    const/4 v3, 0x6

    const/high16 v4, 0x447a0000    # 1000.0f

    .line 3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x3

    const-string v6, "shrink_group"

    const-wide/16 v7, 0x1

    const/4 v9, 0x2

    const-string v10, "shrink_tag"

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/d/a/o5/d/n3;->s:Ljava/lang/String;

    invoke-static {v0}, Lj/b/b;->E(Ljava/lang/Object;)Lj/b/o;

    move-result-object v0

    invoke-virtual {v0, v10}, Lj/b/o;->I(Ljava/lang/String;)F

    move-result v0

    new-array v12, v11, [Ljava/lang/Object;

    .line 5
    iget-object v13, p0, Ld/d/a/o5/d/n3;->s:Ljava/lang/String;

    aput-object v13, v12, v1

    invoke-static {v12}, Lj/b/b;->R([Ljava/lang/Object;)Lj/b/i;

    move-result-object v12

    .line 6
    invoke-interface {v12, v7, v8}, Lj/b/i;->d(J)Lj/b/i;

    move-result-object v7

    .line 7
    invoke-interface {v7, v6}, Lj/b/i;->X0(Ljava/lang/Object;)Lj/b/i;

    move-result-object v6

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v10, v7, v1

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v7, v11

    invoke-interface {v6, v7}, Lj/b/i;->M0([Ljava/lang/Object;)Lj/b/i;

    move-result-object v0

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v10, v5, v1

    aput-object v4, v5, v11

    .line 9
    new-instance v4, Lj/b/p/a;

    invoke-direct {v4}, Lj/b/p/a;-><init>()V

    new-array v6, v11, [F

    aput v2, v6, v1

    .line 10
    invoke-virtual {v4, v3, v6}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move-result-object v2

    new-array v3, v11, [Lj/b/t/b;

    iget-object p0, p0, Ld/d/a/o5/d/n3;->j:Ld/d/a/o5/d/n3$f;

    aput-object p0, v3, v1

    .line 11
    invoke-virtual {v2, v3}, Lj/b/p/a;->a([Lj/b/t/b;)Lj/b/p/a;

    move-result-object p0

    aput-object p0, v5, v9

    .line 12
    invoke-interface {v0, v5}, Lj/b/i;->h0([Ljava/lang/Object;)Lj/b/i;

    goto :goto_0

    .line 13
    :cond_0
    iput-boolean v11, p0, Ld/d/a/o5/d/n3;->g:Z

    .line 14
    new-instance v0, Ld/d/a/o5/d/n3$f;

    invoke-direct {v0, p0}, Ld/d/a/o5/d/n3$f;-><init>(Ld/d/a/o5/d/n3;)V

    iput-object v0, p0, Ld/d/a/o5/d/n3;->j:Ld/d/a/o5/d/n3$f;

    new-array v0, v11, [Ljava/lang/Object;

    .line 15
    iget-object v12, p0, Ld/d/a/o5/d/n3;->s:Ljava/lang/String;

    aput-object v12, v0, v1

    invoke-static {v0}, Lj/b/b;->R([Ljava/lang/Object;)Lj/b/i;

    move-result-object v0

    .line 16
    invoke-interface {v0, v7, v8}, Lj/b/i;->d(J)Lj/b/i;

    move-result-object v0

    .line 17
    invoke-interface {v0, v6}, Lj/b/i;->X0(Ljava/lang/Object;)Lj/b/i;

    move-result-object v0

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v10, v6, v1

    const/4 v7, 0x0

    .line 18
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v11

    invoke-interface {v0, v6}, Lj/b/i;->M0([Ljava/lang/Object;)Lj/b/i;

    move-result-object v0

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v10, v5, v1

    aput-object v4, v5, v11

    .line 19
    new-instance v4, Lj/b/p/a;

    invoke-direct {v4}, Lj/b/p/a;-><init>()V

    new-array v6, v11, [F

    aput v2, v6, v1

    .line 20
    invoke-virtual {v4, v3, v6}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move-result-object v2

    new-array v3, v11, [Lj/b/t/b;

    iget-object p0, p0, Ld/d/a/o5/d/n3;->j:Ld/d/a/o5/d/n3$f;

    aput-object p0, v3, v1

    .line 21
    invoke-virtual {v2, v3}, Lj/b/p/a;->a([Lj/b/t/b;)Lj/b/p/a;

    move-result-object p0

    aput-object p0, v5, v9

    .line 22
    invoke-interface {v0, v5}, Lj/b/i;->h0([Ljava/lang/Object;)Lj/b/i;

    :goto_0
    return-void
.end method

.method private E(Ld/d/c/a/h;Ld/d/a/o5/d/y3;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "mgr"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/o5/d/q3;->a:Ld/d/a/o5/d/q3;

    invoke-virtual {p0, v0}, Ld/d/a/o5/d/n3;->q(Ld/d/a/o5/d/q3;)Ld/d/a/q5/h/n;

    move-result-object v0

    check-cast v0, Ld/d/a/q5/h/d;

    .line 2
    sget-object v1, Ld/d/a/o5/d/n3$d;->c:[I

    invoke-virtual {p0}, Ld/d/a/o5/d/n3;->c()Ld/d/a/o5/d/u3;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    const-string v3, "b_b"

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "CameraItem"

    const-string p2, "drawBlurCover: face type error!!"

    .line 3
    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "r_b"

    .line 4
    invoke-virtual {p2, v1}, Ld/d/a/o5/d/y3;->i(Ljava/lang/String;)Ld/d/c/a/b;

    move-result-object v1

    if-nez v1, :cond_3

    .line 5
    invoke-virtual {p2, v3}, Ld/d/a/o5/d/y3;->i(Ljava/lang/String;)Ld/d/c/a/b;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, "f_b"

    .line 6
    invoke-virtual {p2, v1}, Ld/d/a/o5/d/y3;->i(Ljava/lang/String;)Ld/d/c/a/b;

    move-result-object v1

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p2, v3}, Ld/d/a/o5/d/y3;->i(Ljava/lang/String;)Ld/d/c/a/b;

    move-result-object v1

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {p0}, Ld/d/a/o5/d/n3;->o()Ld/d/a/o5/d/v3;

    move-result-object p2

    invoke-direct {p0}, Ld/d/a/o5/d/n3;->P()Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {p2, v1, p0}, Ld/d/a/o5/d/f4;->j(Ld/d/a/o5/d/v3;Ld/d/c/a/b;Landroid/graphics/Rect;)[F

    move-result-object p0

    .line 9
    new-instance p2, Ld/d/a/q5/h/b;

    iget-object v0, v0, Ld/d/a/q5/h/n;->r:Landroid/graphics/Rect;

    invoke-direct {p2, v1, v0, p0}, Ld/d/a/q5/h/b;-><init>(Ld/d/c/a/b;Landroid/graphics/Rect;[F)V

    invoke-interface {p1, p2}, Ld/d/c/a/h;->p(Ld/d/a/q5/h/a;)V

    :cond_4
    return-void
.end method

.method private F(Ld/d/c/a/h;Ld/d/a/o5/d/y3;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "mgr"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/o5/d/n3;->o()Ld/d/a/o5/d/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/o5/d/v3;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Ld/d/a/o5/d/q3;->a:Ld/d/a/o5/d/q3;

    invoke-virtual {p0, v0}, Ld/d/a/o5/d/n3;->q(Ld/d/a/o5/d/q3;)Ld/d/a/q5/h/n;

    move-result-object p0

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Ld/d/a/q5/h/n;->r:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const v2, 0x3fe66666    # 1.8f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const-string v2, "d_c_t_f"

    goto :goto_1

    :cond_2
    const-string v2, "d_c_t"

    .line 5
    :goto_1
    invoke-virtual {p2, v2}, Ld/d/a/o5/d/y3;->i(Ljava/lang/String;)Ld/d/c/a/b;

    move-result-object v2

    if-eqz v1, :cond_3

    const-string v1, "d_c_b_f"

    goto :goto_2

    :cond_3
    const-string v1, "d_c_b"

    .line 6
    :goto_2
    invoke-virtual {p2, v1}, Ld/d/a/o5/d/y3;->i(Ljava/lang/String;)Ld/d/c/a/b;

    move-result-object p2

    .line 7
    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Ld/d/c/a/b;->getHeight()I

    move-result v3

    add-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 8
    new-instance v1, Ld/d/a/q5/h/b;

    invoke-direct {v1, v2, v0}, Ld/d/a/q5/h/b;-><init>(Ld/d/c/a/b;Landroid/graphics/Rect;)V

    invoke-interface {p1, v1}, Ld/d/c/a/h;->p(Ld/d/a/q5/h/a;)V

    .line 9
    iget-object p0, p0, Ld/d/a/q5/h/n;->r:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 10
    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Ld/d/c/a/b;->getHeight()I

    move-result v1

    sub-int/2addr p0, v1

    iput p0, v0, Landroid/graphics/Rect;->top:I

    .line 11
    new-instance p0, Ld/d/a/q5/h/b;

    invoke-direct {p0, p2, v0}, Ld/d/a/q5/h/b;-><init>(Ld/d/c/a/b;Landroid/graphics/Rect;)V

    invoke-interface {p1, p0}, Ld/d/c/a/h;->p(Ld/d/a/q5/h/a;)V

    return-void
.end method

.method private G(Ld/d/c/a/h;Ld/d/a/o5/d/y3;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "canvas",
            "mgr",
            "topOffset"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/o5/d/n3;->o()Ld/d/a/o5/d/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/o5/d/v3;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2}, Ld/d/a/o5/d/n3;->H(Ld/d/c/a/h;Ld/d/a/o5/d/y3;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/d/a/o5/d/n3;->c()Ld/d/a/o5/d/u3;

    move-result-object v0

    sget-object v1, Ld/d/a/o5/d/u3;->c:Ld/d/a/o5/d/u3;

    if-ne v0, v1, :cond_1

    .line 4
    invoke-direct {p0, p1, p2, p3}, Ld/d/a/o5/d/n3;->N(Ld/d/c/a/h;Ld/d/a/o5/d/y3;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private H(Ld/d/c/a/h;Ld/d/a/o5/d/y3;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "mgr"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/o5/e/x;->o()Ld/d/a/o5/e/x;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/o5/d/n3;->m()Ld/d/a/o5/d/v3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/a/o5/e/x;->c(Ld/d/a/o5/d/v3;)Ljava/util/Optional;

    move-result-object v0

    .line 2
    new-instance v1, Ld/d/a/o5/d/e;

    invoke-direct {v1, p0, p2, p1}, Ld/d/a/o5/d/e;-><init>(Ld/d/a/o5/d/n3;Ld/d/a/o5/d/y3;Ld/d/c/a/h;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private I(Ld/d/c/a/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/o5/d/q3;->a:Ld/d/a/o5/d/q3;

    invoke-virtual {p0, v0}, Ld/d/a/o5/d/n3;->q(Ld/d/a/o5/d/q3;)Ld/d/a/q5/h/n;

    move-result-object p0

    check-cast p0, Ld/d/a/q5/h/d;

    .line 2
    invoke-interface {p1, p0}, Ld/d/c/a/h;->p(Ld/d/a/q5/h/a;)V

    return-void
.end method

.method private J(Ld/d/c/a/h;Ld/d/a/o5/d/y3;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "mgr"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/d3;->a0()Ld/d/a/l5/e/m/g0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/g0;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Ld/d/a/o5/d/n3$d;->b:[I

    invoke-virtual {p0}, Ld/d/a/o5/d/n3;->o()Ld/d/a/o5/d/v3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "exp"

    .line 3
    invoke-direct {p0, p1, p2, v0}, Ld/d/a/o5/d/n3;->K(Ld/d/c/a/h;Ld/d/a/o5/d/y3;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "shr"

    .line 4
    invoke-direct {p0, p1, p2, v0}, Ld/d/a/o5/d/n3;->K(Ld/d/c/a/h;Ld/d/a/o5/d/y3;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private K(Ld/d/c/a/h;Ld/d/a/o5/d/y3;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "canvas",
            "mgr",
            "texName"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Ld/d/a/o5/d/n3;->l(Ld/d/a/o5/d/y3;)Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    new-instance v0, Ld/d/a/q5/h/b;

    invoke-virtual {p2, p3}, Ld/d/a/o5/d/y3;->i(Ljava/lang/String;)Ld/d/c/a/b;

    move-result-object p2

    invoke-direct {v0, p2, p0}, Ld/d/a/q5/h/b;-><init>(Ld/d/c/a/b;Landroid/graphics/Rect;)V

    invoke-interface {p1, v0}, Ld/d/c/a/h;->p(Ld/d/a/q5/h/a;)V

    :cond_0
    return-void
.end method

.method private L(Ld/d/c/a/h;Ld/d/a/o5/d/y3;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "mgr"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/o5/d/q3;->a:Ld/d/a/o5/d/q3;

    invoke-virtual {p0, v0}, Ld/d/a/o5/d/n3;->q(Ld/d/a/o5/d/q3;)Ld/d/a/q5/h/n;

    move-result-object p0

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    iget-object p0, p0, Ld/d/a/q5/h/n;->r:Landroid/graphics/Rect;

    invoke-direct {v0, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p0, v1

    const v1, 0x3fe66666    # 1.8f

    cmpl-float p0, p0, v1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-string p0, "s_frame_f"

    goto :goto_1

    :cond_1
    const-string p0, "s_frame_s"

    .line 4
    :goto_1
    invoke-virtual {p2, p0}, Ld/d/a/o5/d/y3;->i(Ljava/lang/String;)Ld/d/c/a/b;

    move-result-object p0

    .line 5
    new-instance p2, Ld/d/a/q5/h/b;

    invoke-direct {p2, p0, v0}, Ld/d/a/q5/h/b;-><init>(Ld/d/c/a/b;Landroid/graphics/Rect;)V

    invoke-interface {p1, p2}, Ld/d/c/a/h;->p(Ld/d/a/q5/h/a;)V

    return-void
.end method

.method private M(Ld/d/c/a/h;Ld/d/a/o5/d/y3;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "mgr"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/o5/d/n3;->Q()F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p1}, Ld/d/c/a/h;->getState()Ld/d/a/q5/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/q5/d;->a()F

    move-result v0

    .line 3
    invoke-interface {p1}, Ld/d/c/a/h;->getState()Ld/d/a/q5/d;

    move-result-object v1

    invoke-direct {p0}, Ld/d/a/o5/d/n3;->Q()F

    move-result v2

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Ld/d/a/q5/d;->n(F)V

    .line 4
    sget-object v1, Ld/d/a/o5/d/q3;->a:Ld/d/a/o5/d/q3;

    invoke-virtual {p0, v1}, Ld/d/a/o5/d/n3;->q(Ld/d/a/o5/d/q3;)Ld/d/a/q5/h/n;

    move-result-object v1

    .line 5
    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, v1, Ld/d/a/q5/h/n;->r:Landroid/graphics/Rect;

    invoke-direct {v2, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 6
    invoke-direct {p0, p1, p2}, Ld/d/a/o5/d/n3;->L(Ld/d/c/a/h;Ld/d/a/o5/d/y3;)V

    .line 7
    iget-object v3, v1, Ld/d/a/q5/h/n;->r:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const-string v3, "s_bg"

    .line 8
    invoke-virtual {p2, v3}, Ld/d/a/o5/d/y3;->i(Ljava/lang/String;)Ld/d/c/a/b;

    move-result-object v3

    .line 9
    iget v4, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Ld/d/c/a/b;->getWidth()I

    move-result v5

    sub-int/2addr v4, v5

    iput v4, v2, Landroid/graphics/Rect;->left:I

    .line 10
    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3}, Ld/d/c/a/b;->getHeight()I

    move-result v5

    sub-int/2addr v4, v5

    iput v4, v2, Landroid/graphics/Rect;->top:I

    .line 11
    new-instance v4, Ld/d/a/q5/h/b;

    invoke-direct {v4, v3, v2}, Ld/d/a/q5/h/b;-><init>(Ld/d/c/a/b;Landroid/graphics/Rect;)V

    invoke-interface {p1, v4}, Ld/d/c/a/h;->p(Ld/d/a/q5/h/a;)V

    .line 12
    sget-object v3, Ld/d/a/o5/d/n3$d;->d:[I

    invoke-virtual {p0}, Ld/d/a/o5/d/n3;->getSelectedIndex()Ld/d/a/o5/e/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v3, p0

    const/4 v3, 0x1

    if-eq p0, v3, :cond_2

    const/4 v3, 0x2

    if-eq p0, v3, :cond_1

    return-void

    :cond_1
    const-string p0, "s_2"

    .line 13
    invoke-virtual {p2, p0}, Ld/d/a/o5/d/y3;->i(Ljava/lang/String;)Ld/d/c/a/b;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "s_1"

    .line 14
    invoke-virtual {p2, p0}, Ld/d/a/o5/d/y3;->i(Ljava/lang/String;)Ld/d/c/a/b;

    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p1}, Ld/d/c/a/h;->getState()Ld/d/a/q5/d;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/q5/d;->k()V

    .line 16
    invoke-interface {p1}, Ld/d/c/a/h;->getState()Ld/d/a/q5/d;

    move-result-object v3

    invoke-virtual {p2}, Ld/d/a/o5/d/y3;->e()[F

    move-result-object p2

    invoke-virtual {v3, p2}, Ld/d/a/q5/d;->r([F)V

    .line 17
    iget-object p2, v1, Ld/d/a/q5/h/n;->r:Landroid/graphics/Rect;

    invoke-virtual {v2, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 18
    iget p2, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Ld/d/c/a/b;->getWidth()I

    move-result v1

    sub-int/2addr p2, v1

    iput p2, v2, Landroid/graphics/Rect;->left:I

    .line 19
    iget p2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Ld/d/c/a/b;->getHeight()I

    move-result v1

    sub-int/2addr p2, v1

    iput p2, v2, Landroid/graphics/Rect;->top:I

    .line 20
    new-instance p2, Ld/d/a/q5/h/b;

    invoke-direct {p2, p0, v2}, Ld/d/a/q5/h/b;-><init>(Ld/d/c/a/b;Landroid/graphics/Rect;)V

    invoke-interface {p1, p2}, Ld/d/c/a/h;->p(Ld/d/a/q5/h/a;)V

    .line 21
    invoke-interface {p1}, Ld/d/c/a/h;->getState()Ld/d/a/q5/d;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/q5/d;->i()V

    .line 22
    invoke-interface {p1}, Ld/d/c/a/h;->getState()Ld/d/a/q5/d;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/a/q5/d;->n(F)V

    return-void
.end method

.method private N(Ld/d/c/a/h;Ld/d/a/o5/d/y3;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "canvas",
            "mgr",
            "topOffset"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/o5/e/x;->o()Ld/d/a/o5/e/x;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/o5/d/n3;->m()Ld/d/a/o5/d/v3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/a/o5/e/x;->c(Ld/d/a/o5/d/v3;)Ljava/util/Optional;

    move-result-object v0

    .line 2
    new-instance v1, Ld/d/a/o5/d/f;

    invoke-direct {v1, p0, p2, p3, p1}, Ld/d/a/o5/d/f;-><init>(Ld/d/a/o5/d/n3;Ld/d/a/o5/d/y3;ILd/d/c/a/h;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private O(Ld/d/a/o5/d/b4;)Ld/d/a/q5/h/d;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "regionHelper"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/o5/d/n3;->o()Ld/d/a/o5/d/v3;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/d/a/o5/d/b4;->e(Ld/d/a/o5/d/v3;)Landroid/graphics/Rect;

    move-result-object p1

    .line 2
    sget-object v0, Ld/d/a/o5/d/q3;->a:Ld/d/a/o5/d/q3;

    invoke-virtual {p0, v0}, Ld/d/a/o5/d/n3;->q(Ld/d/a/o5/d/q3;)Ld/d/a/q5/h/n;

    move-result-object v0

    check-cast v0, Ld/d/a/q5/h/d;

    .line 3
    new-instance v1, Ld/d/a/q5/h/d;

    iget-object v2, v0, Ld/d/a/q5/h/d;->t:Ld/d/c/a/f;

    .line 4
    invoke-virtual {p0}, Ld/d/a/o5/d/n3;->c()Ld/d/a/o5/d/u3;

    move-result-object v3

    invoke-virtual {p0}, Ld/d/a/o5/d/n3;->o()Ld/d/a/o5/d/v3;

    move-result-object p0

    iget-object v0, v0, Ld/d/a/q5/h/d;->t:Ld/d/c/a/f;

    invoke-static {v3, p0, v0, p1}, Ld/d/a/o5/d/f4;->i(Ld/d/a/o5/d/u3;Ld/d/a/o5/d/v3;Ld/d/c/a/b;Landroid/graphics/Rect;)[F

    move-result-object p0

    invoke-direct {v1, v2, p0, p1}, Ld/d/a/q5/h/d;-><init>(Ld/d/c/a/f;[FLandroid/graphics/Rect;)V

    return-object v1
.end method

.method private P()Landroid/graphics/Rect;
    .locals 1

    .line 1
    sget-object v0, Ld/d/a/o5/d/q3;->a:Ld/d/a/o5/d/q3;

    invoke-virtual {p0, v0}, Ld/d/a/o5/d/n3;->q(Ld/d/a/o5/d/q3;)Ld/d/a/q5/h/n;

    move-result-object p0

    check-cast p0, Ld/d/a/q5/h/d;

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    iget-object p0, p0, Ld/d/a/q5/h/n;->r:Landroid/graphics/Rect;

    invoke-direct {v0, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method private Q()F
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/o5/d/n3;->m:Ld/d/a/o5/d/t3;

    if-nez v0, :cond_0

    .line 2
    iget p0, p0, Ld/d/a/o5/d/n3;->n:F

    return p0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ld/d/a/o5/d/t3;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget v0, p0, Ld/d/a/o5/d/n3;->o:F

    iput v0, p0, Ld/d/a/o5/d/n3;->n:F

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Ld/d/a/o5/d/n3;->m:Ld/d/a/o5/d/t3;

    return v0

    .line 6
    :cond_1
    iget-object v0, p0, Ld/d/a/o5/d/n3;->m:Ld/d/a/o5/d/t3;

    invoke-virtual {v0}, Ld/d/a/o5/d/t3;->a()F

    move-result v0

    .line 7
    iget v1, p0, Ld/d/a/o5/d/n3;->n:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    mul-float/2addr v1, v2

    iget p0, p0, Ld/d/a/o5/d/n3;->o:F

    mul-float/2addr p0, v0

    add-float/2addr v1, p0

    return v1
.end method

.method private synthetic R(Ld/d/a/o5/d/y3;Ld/d/c/a/h;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1, p3}, Ld/d/a/o5/d/y3;->i(Ljava/lang/String;)Ld/d/c/a/b;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "drawLabel: tex "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "CameraItem"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-interface {p2}, Ld/d/c/a/h;->getState()Ld/d/a/q5/d;

    move-result-object p3

    invoke-virtual {p3}, Ld/d/a/q5/d;->k()V

    .line 4
    invoke-interface {p2}, Ld/d/c/a/h;->getState()Ld/d/a/q5/d;

    move-result-object p3

    invoke-virtual {p0}, Ld/d/a/o5/d/n3;->d()F

    move-result v1

    iget v2, p0, Ld/d/a/o5/d/n3;->k:F

    mul-float/2addr v1, v2

    invoke-virtual {p3, v1}, Ld/d/a/q5/d;->n(F)V

    .line 5
    invoke-interface {p2}, Ld/d/c/a/h;->getState()Ld/d/a/q5/d;

    move-result-object p3

    invoke-virtual {p1}, Ld/d/a/o5/d/y3;->h()[F

    move-result-object v1

    invoke-virtual {p3, v1}, Ld/d/a/q5/d;->r([F)V

    .line 6
    new-instance p3, Landroid/graphics/Rect;

    sget-object v1, Ld/d/a/o5/d/q3;->a:Ld/d/a/o5/d/q3;

    invoke-virtual {p0, v1}, Ld/d/a/o5/d/n3;->q(Ld/d/a/o5/d/q3;)Ld/d/a/q5/h/n;

    move-result-object p0

    iget-object p0, p0, Ld/d/a/q5/h/n;->r:Landroid/graphics/Rect;

    invoke-direct {p3, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 7
    invoke-virtual {p1}, Ld/d/a/o5/d/y3;->g()I

    move-result p0

    if-eqz p0, :cond_2

    const/16 p1, 0x5a

    if-eq p0, p1, :cond_1

    const/16 p1, 0xb4

    if-eq p0, p1, :cond_2

    const/16 p1, 0x10e

    if-eq p0, p1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget p0, p3, Landroid/graphics/Rect;->left:I

    const p1, 0x40e8a3d7    # 7.27f

    invoke-static {p1}, Ld/d/a/z4;->Y(F)I

    move-result v1

    add-int/2addr p0, v1

    iput p0, p3, Landroid/graphics/Rect;->left:I

    .line 9
    iget p0, p3, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1}, Ld/d/a/z4;->Y(F)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-virtual {v0}, Ld/d/c/a/b;->getWidth()I

    move-result p1

    sub-int/2addr p0, p1

    iput p0, p3, Landroid/graphics/Rect;->top:I

    .line 10
    iget p0, p3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Ld/d/c/a/b;->getHeight()I

    move-result p1

    add-int/2addr p0, p1

    iput p0, p3, Landroid/graphics/Rect;->right:I

    .line 11
    iget p0, p3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Ld/d/c/a/b;->getWidth()I

    move-result p1

    add-int/2addr p0, p1

    iput p0, p3, Landroid/graphics/Rect;->bottom:I

    .line 12
    new-instance p0, Ld/d/a/q5/h/b;

    invoke-direct {p0, v0, p3}, Ld/d/a/q5/h/b;-><init>(Ld/d/c/a/b;Landroid/graphics/Rect;)V

    invoke-interface {p2, p0}, Ld/d/c/a/h;->p(Ld/d/a/q5/h/a;)V

    goto :goto_0

    .line 13
    :cond_2
    iget p0, p3, Landroid/graphics/Rect;->left:I

    const p1, 0x412e8f5c    # 10.91f

    invoke-static {p1}, Ld/d/a/z4;->Y(F)I

    move-result p1

    add-int/2addr p0, p1

    iput p0, p3, Landroid/graphics/Rect;->left:I

    .line 14
    iget p0, p3, Landroid/graphics/Rect;->bottom:I

    const p1, 0x408b851f    # 4.36f

    invoke-static {p1}, Ld/d/a/z4;->Y(F)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-virtual {v0}, Ld/d/c/a/b;->getHeight()I

    move-result p1

    sub-int/2addr p0, p1

    iput p0, p3, Landroid/graphics/Rect;->top:I

    .line 15
    iget p0, p3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Ld/d/c/a/b;->getWidth()I

    move-result p1

    add-int/2addr p0, p1

    iput p0, p3, Landroid/graphics/Rect;->right:I

    .line 16
    iget p0, p3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Ld/d/c/a/b;->getHeight()I

    move-result p1

    add-int/2addr p0, p1

    iput p0, p3, Landroid/graphics/Rect;->bottom:I

    .line 17
    new-instance p0, Ld/d/a/q5/h/b;

    invoke-direct {p0, v0, p3}, Ld/d/a/q5/h/b;-><init>(Ld/d/c/a/b;Landroid/graphics/Rect;)V

    invoke-interface {p2, p0}, Ld/d/c/a/h;->p(Ld/d/a/q5/h/a;)V

    .line 18
    :goto_0
    invoke-interface {p2}, Ld/d/c/a/h;->getState()Ld/d/a/q5/d;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/q5/d;->i()V

    return-void
.end method

.method private synthetic T(Ld/d/a/o5/d/y3;ILd/d/c/a/h;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1, p4}, Ld/d/a/o5/d/y3;->i(Ljava/lang/String;)Ld/d/c/a/b;

    move-result-object v0

    const-string v1, "CameraItem"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "drawLabel: tex "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/d/a/o5/d/n3;->o()Ld/d/a/o5/d/v3;

    move-result-object p4

    sget-object v3, Ld/d/a/o5/d/v3;->g:Ld/d/a/o5/d/v3;

    if-eq p4, v3, :cond_2

    .line 4
    invoke-virtual {p0}, Ld/d/a/o5/d/n3;->o()Ld/d/a/o5/d/v3;

    move-result-object p4

    sget-object v3, Ld/d/a/o5/d/v3;->d:Ld/d/a/o5/d/v3;

    if-eq p4, v3, :cond_2

    .line 5
    invoke-virtual {p0}, Ld/d/a/o5/d/n3;->o()Ld/d/a/o5/d/v3;

    move-result-object p4

    sget-object v3, Ld/d/a/o5/d/v3;->e:Ld/d/a/o5/d/v3;

    if-ne p4, v3, :cond_1

    goto :goto_0

    :cond_1
    move p2, v2

    .line 6
    :cond_2
    :goto_0
    invoke-interface {p3}, Ld/d/c/a/h;->getState()Ld/d/a/q5/d;

    move-result-object p4

    invoke-virtual {p4}, Ld/d/a/q5/d;->k()V

    .line 7
    invoke-interface {p3}, Ld/d/c/a/h;->getState()Ld/d/a/q5/d;

    move-result-object p4

    invoke-virtual {p1}, Ld/d/a/o5/d/y3;->h()[F

    move-result-object v3

    invoke-virtual {p4, v3}, Ld/d/a/q5/d;->r([F)V

    .line 8
    new-instance p4, Landroid/graphics/Rect;

    sget-object v3, Ld/d/a/o5/d/q3;->a:Ld/d/a/o5/d/q3;

    invoke-virtual {p0, v3}, Ld/d/a/o5/d/n3;->q(Ld/d/a/o5/d/q3;)Ld/d/a/q5/h/n;

    move-result-object p0

    iget-object p0, p0, Ld/d/a/q5/h/n;->r:Landroid/graphics/Rect;

    invoke-direct {p4, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 9
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 10
    invoke-virtual {p1}, Ld/d/a/o5/d/y3;->g()I

    move-result p1

    const v3, 0x4168cccd    # 14.55f

    if-eqz p1, :cond_5

    const/16 v4, 0x5a

    if-eq p1, v4, :cond_4

    const/16 v4, 0xb4

    if-eq p1, v4, :cond_5

    const/16 v4, 0x10e

    if-eq p1, v4, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "invalid orientation"

    .line 11
    invoke-static {v1, p2, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 12
    :cond_3
    iget p0, p4, Landroid/graphics/Rect;->right:I

    .line 13
    invoke-virtual {v0}, Ld/d/c/a/b;->getHeight()I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {v3}, Ld/d/a/z4;->Y(F)I

    move-result p1

    sub-int/2addr p0, p1

    sub-int/2addr p0, p2

    iget p1, p4, Landroid/graphics/Rect;->top:I

    .line 14
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    invoke-virtual {v0}, Ld/d/c/a/b;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    .line 15
    invoke-virtual {v0}, Ld/d/c/a/b;->getHeight()I

    move-result p2

    .line 16
    invoke-virtual {v0}, Ld/d/c/a/b;->getWidth()I

    move-result p4

    .line 17
    invoke-static {p0, p1, p2, p4}, Ld/d/a/o5/d/a4;->f(IIII)Landroid/graphics/Rect;

    move-result-object p0

    goto :goto_1

    .line 18
    :cond_4
    iget p0, p4, Landroid/graphics/Rect;->left:I

    .line 19
    invoke-static {v3}, Ld/d/a/z4;->Y(F)I

    move-result p1

    add-int/2addr p0, p1

    add-int/2addr p0, p2

    iget p1, p4, Landroid/graphics/Rect;->top:I

    .line 20
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    invoke-virtual {v0}, Ld/d/c/a/b;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    .line 21
    invoke-virtual {v0}, Ld/d/c/a/b;->getHeight()I

    move-result p2

    .line 22
    invoke-virtual {v0}, Ld/d/c/a/b;->getWidth()I

    move-result p4

    .line 23
    invoke-static {p0, p1, p2, p4}, Ld/d/a/o5/d/a4;->f(IIII)Landroid/graphics/Rect;

    move-result-object p0

    goto :goto_1

    .line 24
    :cond_5
    iget p0, p4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p0, p1

    invoke-virtual {v0}, Ld/d/c/a/b;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p0, p1

    iget p1, p4, Landroid/graphics/Rect;->top:I

    .line 25
    invoke-static {v3}, Ld/d/a/z4;->Y(F)I

    move-result p4

    add-int/2addr p1, p4

    add-int/2addr p1, p2

    .line 26
    invoke-virtual {v0}, Ld/d/c/a/b;->getWidth()I

    move-result p2

    .line 27
    invoke-virtual {v0}, Ld/d/c/a/b;->getHeight()I

    move-result p4

    .line 28
    invoke-static {p0, p1, p2, p4}, Ld/d/a/o5/d/a4;->f(IIII)Landroid/graphics/Rect;

    move-result-object p0

    .line 29
    :goto_1
    new-instance p1, Ld/d/a/q5/h/b;

    invoke-direct {p1, v0, p0}, Ld/d/a/q5/h/b;-><init>(Ld/d/c/a/b;Landroid/graphics/Rect;)V

    invoke-interface {p3, p1}, Ld/d/c/a/h;->p(Ld/d/a/q5/h/a;)V

    .line 30
    invoke-interface {p3}, Ld/d/c/a/h;->getState()Ld/d/a/q5/d;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/q5/d;->i()V

    return-void
.end method

.method private V(Ld/d/a/o5/d/b4;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "regionHelper"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/o5/d/q3;->a:Ld/d/a/o5/d/q3;

    invoke-virtual {p0, v0}, Ld/d/a/o5/d/n3;->q(Ld/d/a/o5/d/q3;)Ld/d/a/q5/h/n;

    move-result-object v0

    check-cast v0, Ld/d/a/q5/h/d;

    .line 2
    new-instance v1, Landroid/graphics/Rect;

    iget-object v0, v0, Ld/d/a/q5/h/n;->r:Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 3
    invoke-virtual {p0}, Ld/d/a/o5/d/n3;->o()Ld/d/a/o5/d/v3;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld/d/a/o5/d/b4;->e(Ld/d/a/o5/d/v3;)Landroid/graphics/Rect;

    move-result-object p0

    .line 4
    invoke-virtual {v1, p0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private W()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "restoreAnimShrink: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CameraItem"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    .line 2
    iget-object v3, p0, Ld/d/a/o5/d/n3;->s:Ljava/lang/String;

    aput-object v3, v2, v1

    invoke-static {v2}, Lj/b/b;->R([Ljava/lang/Object;)Lj/b/i;

    move-result-object v2

    const-wide/16 v3, 0x1

    .line 3
    invoke-interface {v2, v3, v4}, Lj/b/i;->d(J)Lj/b/i;

    move-result-object v2

    const-string v3, "shrink_group"

    .line 4
    invoke-interface {v2, v3}, Lj/b/i;->X0(Ljava/lang/Object;)Lj/b/i;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "shrink_tag"

    aput-object v4, v3, v1

    const/4 v4, 0x0

    .line 5
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v0

    new-instance v4, Lj/b/p/a;

    invoke-direct {v4}, Lj/b/p/a;-><init>()V

    new-array v5, v0, [F

    const/high16 v6, 0x43480000    # 200.0f

    aput v6, v5, v1

    const/4 v6, 0x6

    .line 6
    invoke-virtual {v4, v6, v5}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move-result-object v4

    new-array v0, v0, [Lj/b/t/b;

    iget-object p0, p0, Ld/d/a/o5/d/n3;->j:Ld/d/a/o5/d/n3$f;

    aput-object p0, v0, v1

    .line 7
    invoke-virtual {v4, v0}, Lj/b/p/a;->a([Lj/b/t/b;)Lj/b/p/a;

    move-result-object p0

    const/4 v0, 0x2

    aput-object p0, v3, v0

    .line 8
    invoke-interface {v2, v3}, Lj/b/i;->h0([Ljava/lang/Object;)Lj/b/i;

    return-void
.end method

.method private X(Landroid/graphics/Rect;F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "area",
            "ratio"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ld/d/a/o5/d/a4;->a(Landroid/graphics/Rect;F)V

    .line 2
    sget-object p2, Ld/d/a/o5/d/q3;->a:Ld/d/a/o5/d/q3;

    invoke-virtual {p0, p2}, Ld/d/a/o5/d/n3;->q(Ld/d/a/o5/d/q3;)Ld/d/a/q5/h/n;

    move-result-object p0

    iput-object p1, p0, Ld/d/a/q5/h/n;->r:Landroid/graphics/Rect;

    return-void
.end method

.method public static synthetic x(Ld/d/a/o5/d/n3;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/o5/d/n3;->P()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Ld/d/a/o5/d/n3;Landroid/graphics/Rect;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld/d/a/o5/d/n3;->X(Landroid/graphics/Rect;F)V

    return-void
.end method

.method public static synthetic z(Ld/d/a/o5/d/n3;F)F
    .locals 0

    .line 1
    iput p1, p0, Ld/d/a/o5/d/n3;->k:F

    return p1
.end method


# virtual methods
.method public synthetic S(Ld/d/a/o5/d/y3;Ld/d/c/a/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/d/a/o5/d/n3;->R(Ld/d/a/o5/d/y3;Ld/d/c/a/h;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic U(Ld/d/a/o5/d/y3;ILd/d/c/a/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ld/d/a/o5/d/n3;->T(Ld/d/a/o5/d/y3;ILd/d/c/a/h;Ljava/lang/String;)V

    return-void
.end method

.method public a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/d/a/o5/d/n3;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ld/d/a/o5/d/n3;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/d/a/o5/d/n3;->i:Z

    .line 3
    invoke-direct {p0}, Ld/d/a/o5/d/n3;->D()V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "CameraItem"

    const-string v1, "onKeyDown: "

    .line 4
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/d/a/o5/d/n3;->i:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Ld/d/a/o5/d/n3;->W()V

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "CameraItem"

    const-string v1, "onKeyUp: "

    .line 3
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c()Ld/d/a/o5/d/u3;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/o5/d/n3;->e:Ld/d/a/o5/d/u3;

    return-object p0
.end method

.method public d()F
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/o5/d/n3;->r:Ld/d/a/o5/d/t3;

    if-nez v0, :cond_0

    .line 2
    iget p0, p0, Ld/d/a/o5/d/n3;->q:F

    return p0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ld/d/a/o5/d/t3;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget v0, p0, Ld/d/a/o5/d/n3;->p:F

    iput v0, p0, Ld/d/a/o5/d/n3;->q:F

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Ld/d/a/o5/d/n3;->r:Ld/d/a/o5/d/t3;

    return v0

    .line 6
    :cond_1
    iget-object v0, p0, Ld/d/a/o5/d/n3;->r:Ld/d/a/o5/d/t3;

    invoke-virtual {v0}, Ld/d/a/o5/d/t3;->a()F

    move-result v0

    .line 7
    iget v1, p0, Ld/d/a/o5/d/n3;->q:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    mul-float/2addr v1, v2

    iget p0, p0, Ld/d/a/o5/d/n3;->p:F

    mul-float/2addr p0, v0

    add-float/2addr v1, p0

    return v1
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/o5/d/n3;->i:Z

    return p0
.end method

.method public f(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "alphaIn"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/o5/d/t3;

    if-eqz p1, :cond_0

    const/16 v1, 0xc8

    goto :goto_0

    :cond_0
    const/16 v1, 0x64

    :goto_0
    invoke-direct {v0, v1}, Ld/d/a/o5/d/t3;-><init>(I)V

    iput-object v0, p0, Ld/d/a/o5/d/n3;->r:Ld/d/a/o5/d/t3;

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    iput p1, p0, Ld/d/a/o5/d/n3;->p:F

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 3
    iput p1, p0, Ld/d/a/o5/d/n3;->p:F

    :goto_1
    return-void
.end method

.method public g(Ld/d/a/o5/d/v3;Ld/d/a/o5/d/b4;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "regionHelper",
            "enableAnim"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/d/a/o5/d/n3;->g:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/o5/d/n3;->c:Ld/d/a/o5/d/v3;

    if-ne p1, v0, :cond_1

    return-void

    .line 3
    :cond_1
    iput-object v0, p0, Ld/d/a/o5/d/n3;->b:Ld/d/a/o5/d/v3;

    .line 4
    iput-object p1, p0, Ld/d/a/o5/d/n3;->c:Ld/d/a/o5/d/v3;

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setComposeTypeWithAnimation: from: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ld/d/a/o5/d/n3;->b:Ld/d/a/o5/d/v3;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ld/d/a/o5/d/n3;->c:Ld/d/a/o5/d/v3;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraItem"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0, p2, p3}, Ld/d/a/o5/d/n3;->i(Ld/d/a/o5/d/b4;Z)V

    return-void
.end method

.method public getSelectedIndex()Ld/d/a/o5/e/z;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/o5/d/n3;->l:Ld/d/a/o5/e/z;

    return-object p0
.end method

.method public h()Ld/d/a/o5/d/v3;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/o5/d/n3;->b:Ld/d/a/o5/d/v3;

    return-object p0
.end method

.method public i(Ld/d/a/o5/d/b4;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "regionHelper",
            "withAnim"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/o5/d/n3;->V(Ld/d/a/o5/d/b4;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Ld/d/a/o5/d/n3;->g:Z

    .line 3
    new-instance v0, Lj/b/p/a;

    invoke-direct {v0}, Lj/b/p/a;-><init>()V

    const/4 v1, -0x2

    const/4 v2, 0x2

    new-array v3, v2, [F

    .line 4
    fill-array-data v3, :array_0

    invoke-virtual {v0, v1, v3}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    .line 5
    new-instance v1, Ld/d/a/o5/d/n3$e;

    invoke-direct {v1, p0, p1}, Ld/d/a/o5/d/n3$e;-><init>(Ld/d/a/o5/d/n3;Ld/d/a/o5/d/b4;)V

    new-array p1, p2, [Lj/b/t/b;

    const/4 v3, 0x0

    aput-object v1, p1, v3

    .line 6
    invoke-virtual {v0, p1}, Lj/b/p/a;->a([Lj/b/t/b;)Lj/b/p/a;

    new-array p1, p2, [Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Ld/d/a/o5/d/n3;->v:Ljava/lang/String;

    aput-object p0, p1, v3

    invoke-static {p1}, Lj/b/b;->R([Ljava/lang/Object;)Lj/b/i;

    move-result-object p0

    const-wide/16 v4, 0x1

    .line 8
    invoke-interface {p0, v4, v5}, Lj/b/i;->d(J)Lj/b/i;

    move-result-object p0

    const-string p1, "attri_group"

    .line 9
    invoke-interface {p0, p1}, Lj/b/i;->X0(Ljava/lang/Object;)Lj/b/i;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v1, "attri_tag"

    aput-object v1, p1, v3

    const/4 v4, 0x0

    .line 10
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, p1, p2

    invoke-interface {p0, p1}, Lj/b/i;->M0([Ljava/lang/Object;)Lj/b/i;

    move-result-object p0

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v1, p1, v3

    const/high16 v1, 0x447a0000    # 1000.0f

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, p1, p2

    aput-object v0, p1, v2

    invoke-interface {p0, p1}, Lj/b/i;->h0([Ljava/lang/Object;)Lj/b/i;

    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Ld/d/a/o5/d/n3;->O(Ld/d/a/o5/d/b4;)Ld/d/a/q5/h/d;

    move-result-object p1

    sget-object p2, Ld/d/a/o5/d/q3;->a:Ld/d/a/o5/d/q3;

    invoke-virtual {p0, p1, p2}, Ld/d/a/o5/d/n3;->u(Ld/d/a/q5/h/d;Ld/d/a/o5/d/q3;)V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public isVisible()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/o5/d/n3;->h:Z

    return p0
.end method

.method public j(Ld/d/c/a/h;Ld/d/a/o5/d/q3;Ld/d/a/o5/d/y3;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "canvas",
            "type",
            "mgr"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Ld/d/a/o5/d/n3;->t(Ld/d/c/a/h;Ld/d/a/o5/d/q3;Ld/d/a/o5/d/y3;I)V

    return-void
.end method

.method public k(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "alphaIn"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/o5/d/n3;->getSelectedIndex()Ld/d/a/o5/e/z;

    move-result-object v0

    sget-object v1, Ld/d/a/o5/e/z;->a:Ld/d/a/o5/e/z;

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ld/d/a/o5/d/t3;

    if-eqz p1, :cond_1

    const/16 v1, 0xc8

    goto :goto_0

    :cond_1
    const/16 v1, 0x64

    :goto_0
    invoke-direct {v0, v1}, Ld/d/a/o5/d/t3;-><init>(I)V

    iput-object v0, p0, Ld/d/a/o5/d/n3;->m:Ld/d/a/o5/d/t3;

    if-eqz p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    iput p1, p0, Ld/d/a/o5/d/n3;->o:F

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Ld/d/a/o5/d/n3;->o:F

    :goto_1
    return-void
.end method

.method public l(Ld/d/a/o5/d/y3;)Landroid/graphics/Rect;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mgr"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/n5/a;->n0()Z

    move-result v0

    invoke-static {p0, p1, v0}, Ld/d/a/o5/d/g4;->e(Ld/d/a/o5/d/n3;Ld/d/a/o5/d/y3;Z)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public m()Ld/d/a/o5/d/v3;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/o5/d/n3;->d:Ld/d/a/o5/d/v3;

    return-object p0
.end method

.method public n(ZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "visible",
            "withAnim"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/d/a/o5/d/n3;->h:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_4

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Ld/d/a/o5/d/n3;->h:Z

    if-eqz p1, :cond_1

    const/16 v0, 0xc8

    goto :goto_0

    :cond_1
    const/16 v0, 0x64

    :goto_0
    const/16 v1, 0x3e8

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    new-array v4, p2, [Ljava/lang/Object;

    .line 3
    iget-object v5, p0, Ld/d/a/o5/d/n3;->C:Ljava/lang/String;

    aput-object v5, v4, v2

    invoke-static {v4}, Lj/b/b;->R([Ljava/lang/Object;)Lj/b/i;

    move-result-object v4

    const-wide/16 v5, 0x1

    .line 4
    invoke-interface {v4, v5, v6}, Lj/b/i;->d(J)Lj/b/i;

    move-result-object v4

    const-string/jumbo v5, "visible_group"

    .line 5
    invoke-interface {v4, v5}, Lj/b/i;->X0(Ljava/lang/Object;)Lj/b/i;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    const-string/jumbo v7, "visible_tag"

    aput-object v7, v6, v2

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, p2

    invoke-interface {v4, v6}, Lj/b/i;->M0([Ljava/lang/Object;)Lj/b/i;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v7, v4, v2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, p2

    new-instance v1, Lj/b/p/a;

    invoke-direct {v1}, Lj/b/p/a;-><init>()V

    const/4 v6, 0x6

    new-array v7, p2, [F

    int-to-float v0, v0

    aput v0, v7, v2

    .line 8
    invoke-virtual {v1, v6, v7}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move-result-object v0

    new-array p2, p2, [Lj/b/t/b;

    new-instance v1, Ld/d/a/o5/d/n3$c;

    invoke-direct {v1, p0, p1}, Ld/d/a/o5/d/n3$c;-><init>(Ld/d/a/o5/d/n3;Z)V

    aput-object v1, p2, v2

    .line 9
    invoke-virtual {v0, p2}, Lj/b/p/a;->a([Lj/b/t/b;)Lj/b/p/a;

    move-result-object p0

    aput-object p0, v4, v5

    .line 10
    invoke-interface {v3, v4}, Lj/b/i;->h0([Ljava/lang/Object;)Lj/b/i;

    goto :goto_4

    .line 11
    :cond_4
    iput-boolean p1, p0, Ld/d/a/o5/d/n3;->h:Z

    if-eqz p1, :cond_5

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    .line 12
    :goto_3
    iput p1, p0, Ld/d/a/o5/d/n3;->k:F

    :goto_4
    return-void
.end method

.method public o()Ld/d/a/o5/d/v3;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/o5/d/n3;->c:Ld/d/a/o5/d/v3;

    return-object p0
.end method

.method public p()F
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/o5/d/n3;->k:F

    return p0
.end method

.method public q(Ld/d/a/o5/d/q3;)Ld/d/a/q5/h/n;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/o5/d/n3;->f:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/q5/h/n;

    return-object p0
.end method

.method public r(Ld/d/a/o5/d/v3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/o5/d/n3;->b:Ld/d/a/o5/d/v3;

    return-void
.end method

.method public s(Ld/d/a/o5/e/z;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "selectType",
            "withAnim"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSelectedTypeWithAnim: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CameraItem"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/d/a/o5/d/n3;->l:Ld/d/a/o5/e/z;

    if-ne v0, p1, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v2, Ld/d/a/o5/e/z;->a:Ld/d/a/o5/e/z;

    if-eq v0, v2, :cond_1

    if-eq p1, v2, :cond_1

    .line 4
    iput-object p1, p0, Ld/d/a/o5/d/n3;->l:Ld/d/a/o5/e/z;

    return-void

    .line 5
    :cond_1
    iput-object p1, p0, Ld/d/a/o5/d/n3;->l:Ld/d/a/o5/e/z;

    if-eqz p2, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v1, 0x1

    .line 6
    :cond_2
    invoke-virtual {p0, v1}, Ld/d/a/o5/d/n3;->k(Z)V

    goto :goto_0

    :cond_3
    if-ne p1, v2, :cond_4

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Ld/d/a/o5/d/n3;->n:F

    goto :goto_0

    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    iput p1, p0, Ld/d/a/o5/d/n3;->n:F

    :goto_0
    return-void
.end method

.method public t(Ld/d/c/a/h;Ld/d/a/o5/d/q3;Ld/d/a/o5/d/y3;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "canvas",
            "type",
            "mgr",
            "topOffset"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/o5/d/n3$d;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-direct {p0, p1, p3}, Ld/d/a/o5/d/n3;->J(Ld/d/c/a/h;Ld/d/a/o5/d/y3;)V

    goto :goto_0

    .line 3
    :pswitch_1
    invoke-direct {p0, p1, p3}, Ld/d/a/o5/d/n3;->F(Ld/d/c/a/h;Ld/d/a/o5/d/y3;)V

    goto :goto_0

    .line 4
    :pswitch_2
    invoke-direct {p0, p1, p3, p4}, Ld/d/a/o5/d/n3;->G(Ld/d/c/a/h;Ld/d/a/o5/d/y3;I)V

    goto :goto_0

    .line 5
    :pswitch_3
    invoke-direct {p0, p1, p3}, Ld/d/a/o5/d/n3;->M(Ld/d/c/a/h;Ld/d/a/o5/d/y3;)V

    goto :goto_0

    .line 6
    :pswitch_4
    invoke-direct {p0, p1, p3}, Ld/d/a/o5/d/n3;->E(Ld/d/c/a/h;Ld/d/a/o5/d/y3;)V

    goto :goto_0

    .line 7
    :pswitch_5
    invoke-direct {p0, p1}, Ld/d/a/o5/d/n3;->I(Ld/d/c/a/h;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RenderItem{mLastPreviewComposeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/a/o5/d/n3;->b:Ld/d/a/o5/d/v3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mRenderComposeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/a/o5/d/n3;->c:Ld/d/a/o5/d/v3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mGridWindowLayoutType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/a/o5/d/n3;->d:Ld/d/a/o5/d/v3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mFacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/a/o5/d/n3;->e:Ld/d/a/o5/d/u3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mIsAnimating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld/d/a/o5/d/n3;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld/d/a/o5/d/n3;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mSelectedType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/a/o5/d/n3;->l:Ld/d/a/o5/e/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/a/o5/d/n3;->f:Ljava/util/Map;

    sget-object v1, Ld/d/a/o5/d/q3;->a:Ld/d/a/o5/d/q3;

    .line 2
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/q5/h/n;

    iget-object p0, p0, Ld/d/a/q5/h/n;->r:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u(Ld/d/a/q5/h/d;Ld/d/a/o5/d/q3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "attri",
            "type"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/o5/d/n3;->f:Ljava/util/Map;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/d/a/o5/d/n3;->g:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ld/d/a/o5/d/n3;->e()Z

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

.method public w(Lio/reactivex/SingleEmitter;)V
    .locals 16
    .param p1    # Lio/reactivex/SingleEmitter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "singleEmitter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/SingleEmitter<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-boolean v2, v0, Ld/d/a/o5/d/n3;->g:Z

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-interface/range {p1 .. p1}, Lio/reactivex/SingleEmitter;->isDisposed()Z

    move-result v2

    if-nez v2, :cond_0

    .line 2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    .line 3
    :cond_0
    new-instance v2, Lj/b/p/a;

    invoke-direct {v2}, Lj/b/p/a;-><init>()V

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    const/4 v5, -0x2

    invoke-virtual {v2, v5, v4}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move-result-object v2

    .line 4
    new-instance v4, Lj/b/p/a;

    invoke-direct {v4}, Lj/b/p/a;-><init>()V

    .line 5
    iget-boolean v6, v0, Ld/d/a/o5/d/n3;->h:Z

    const/16 v7, 0x3e8

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_1

    new-array v10, v3, [F

    .line 6
    fill-array-data v10, :array_1

    invoke-virtual {v4, v5, v10}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move v5, v9

    goto :goto_0

    :cond_1
    const/16 v5, 0x10

    new-array v10, v8, [F

    const/high16 v11, 0x43960000    # 300.0f

    aput v11, v10, v9

    .line 7
    invoke-virtual {v4, v5, v10}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move v5, v7

    move v7, v9

    .line 8
    :goto_0
    iput-boolean v8, v0, Ld/d/a/o5/d/n3;->h:Z

    .line 9
    iput-boolean v8, v0, Ld/d/a/o5/d/n3;->g:Z

    new-array v10, v8, [Ljava/lang/Object;

    .line 10
    iget-object v11, v0, Ld/d/a/o5/d/n3;->y:Ljava/lang/String;

    aput-object v11, v10, v9

    invoke-static {v10}, Lj/b/b;->R([Ljava/lang/Object;)Lj/b/i;

    move-result-object v10

    const-wide/16 v11, 0x1

    .line 11
    invoke-interface {v10, v11, v12}, Lj/b/i;->d(J)Lj/b/i;

    move-result-object v10

    new-array v13, v3, [Ljava/lang/Object;

    const-string v14, "scale_tag"

    aput-object v14, v13, v9

    .line 12
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v13, v8

    invoke-interface {v10, v13}, Lj/b/i;->M0([Ljava/lang/Object;)Lj/b/i;

    move-result-object v10

    const/4 v13, 0x3

    new-array v15, v13, [Ljava/lang/Object;

    aput-object v14, v15, v9

    .line 13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v15, v8

    new-array v14, v8, [Lj/b/t/b;

    new-instance v13, Ld/d/a/o5/d/n3$a;

    invoke-direct {v13, v0}, Ld/d/a/o5/d/n3$a;-><init>(Ld/d/a/o5/d/n3;)V

    aput-object v13, v14, v9

    .line 14
    invoke-virtual {v2, v14}, Lj/b/p/a;->a([Lj/b/t/b;)Lj/b/p/a;

    move-result-object v2

    aput-object v2, v15, v3

    .line 15
    invoke-interface {v10, v15}, Lj/b/i;->h0([Ljava/lang/Object;)Lj/b/i;

    new-array v2, v8, [Ljava/lang/Object;

    .line 16
    iget-object v10, v0, Ld/d/a/o5/d/n3;->A:Ljava/lang/String;

    aput-object v10, v2, v9

    invoke-static {v2}, Lj/b/b;->R([Ljava/lang/Object;)Lj/b/i;

    move-result-object v2

    .line 17
    invoke-interface {v2, v11, v12}, Lj/b/i;->d(J)Lj/b/i;

    move-result-object v2

    new-array v10, v3, [Ljava/lang/Object;

    const-string v11, "alpha_tag"

    aput-object v11, v10, v9

    .line 18
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v8

    invoke-interface {v2, v10}, Lj/b/i;->M0([Ljava/lang/Object;)Lj/b/i;

    move-result-object v2

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v11, v7, v9

    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v8

    new-array v5, v8, [Lj/b/t/b;

    new-instance v8, Ld/d/a/o5/d/n3$b;

    invoke-direct {v8, v0, v6, v1}, Ld/d/a/o5/d/n3$b;-><init>(Ld/d/a/o5/d/n3;ZLio/reactivex/SingleEmitter;)V

    aput-object v8, v5, v9

    .line 20
    invoke-virtual {v4, v5}, Lj/b/p/a;->a([Lj/b/t/b;)Lj/b/p/a;

    move-result-object v0

    aput-object v0, v7, v3

    .line 21
    invoke-interface {v2, v7}, Lj/b/i;->h0([Ljava/lang/Object;)Lj/b/i;

    return-void

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e99999a    # 0.3f
    .end array-data

    :array_1
    .array-data 4
        0x3f7d70a4    # 0.99f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method
