.class public final Lnj/b$e;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnj/b;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Llj/c;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.facedetect.ui.FaceDetectFragment$setupObservers$2"
    f = "FaceDetectFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lnj/b;


# direct methods
.method public constructor <init>(Lnj/b;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/b;",
            "Ltv/e<",
            "-",
            "Lnj/b$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnj/b$e;->b:Lnj/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lnj/b$e;

    iget-object p0, p0, Lnj/b$e;->b:Lnj/b;

    invoke-direct {v0, p0, p2}, Lnj/b$e;-><init>(Lnj/b;Ltv/e;)V

    iput-object p1, v0, Lnj/b$e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llj/c;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lnj/b$e;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lnj/b$e;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lnj/b$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Lnj/b$e;->a:Ljava/lang/Object;

    check-cast v5, Llj/c;

    sget-object v6, Luv/a;->a:Luv/a;

    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lnj/b$e;->b:Lnj/b;

    invoke-virtual {v0}, LUq/d;->ws()LR0/a;

    move-result-object v0

    check-cast v0, Ljj/a;

    iget-object v0, v0, Ljj/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    const-string v6, "state"

    invoke-static {v5, v6}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->o:Llj/c;

    iput-object v5, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->o:Llj/c;

    iget-object v7, v6, Llj/c;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v5, Llj/c;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    if-eq v7, v9, :cond_0

    move v11, v4

    goto :goto_0

    :cond_0
    move v11, v10

    :goto_0
    if-nez v9, :cond_1

    if-lez v7, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->f()V

    sget-object v12, Lqv/v;->a:Lqv/v;

    iput-object v12, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->p:Ljava/util/List;

    invoke-virtual {v0}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->g()V

    :cond_1
    const/4 v12, 0x0

    if-eqz v11, :cond_4

    iget-object v13, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->g:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lpj/b;

    iput-object v12, v15, Lpj/b;->g:Landroid/graphics/RectF;

    goto :goto_1

    :cond_2
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    move v14, v10

    :goto_2
    if-ge v14, v9, :cond_3

    new-instance v15, Lpj/b;

    invoke-direct {v15, v10}, Lpj/b;-><init>(I)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v14, v4

    goto :goto_2

    :cond_3
    iget-object v13, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->h:Lpj/b;

    iput-object v12, v13, Lpj/b;->g:Landroid/graphics/RectF;

    :cond_4
    sget-object v13, LF1/x2;->f:LF1/x2;

    iget-boolean v13, v13, LF1/x2;->d:Z

    iget-object v14, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->c:Lpj/a;

    const-string v15, "rect"

    if-eqz v13, :cond_e

    if-ne v9, v4, :cond_c

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ln9/j0;

    const/16 v16, 0x3

    iget v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->P:I

    if-eqz v2, :cond_5

    iget v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->Q:I

    if-nez v2, :cond_6

    :cond_5
    :goto_3
    move/from16 v18, v3

    goto/16 :goto_6

    :cond_6
    iget-object v2, v13, Ln9/j0;->a:Landroid/graphics/Rect;

    invoke-static {v2, v15}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->q:Landroid/graphics/RectF;

    invoke-virtual {v14, v2, v13}, Lpj/a;->a(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v17

    if-eqz v2, :cond_5

    if-nez v17, :cond_7

    goto :goto_3

    :cond_7
    div-int/lit8 v2, v2, 0x3

    div-int/lit8 v1, v17, 0x3

    iget v10, v13, Landroid/graphics/RectF;->left:F

    iget v4, v13, Landroid/graphics/RectF;->right:F

    add-float/2addr v10, v4

    int-to-float v4, v3

    div-float/2addr v10, v4

    move/from16 v18, v3

    iget v3, v13, Landroid/graphics/RectF;->top:F

    iget v13, v13, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v13

    div-float/2addr v3, v4

    int-to-float v4, v2

    cmpg-float v4, v10, v4

    if-gez v4, :cond_8

    const/4 v2, 0x1

    goto :goto_4

    :cond_8
    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    cmpg-float v2, v10, v2

    if-gtz v2, :cond_9

    move/from16 v2, v18

    goto :goto_4

    :cond_9
    move/from16 v2, v16

    :goto_4
    int-to-float v4, v1

    cmpg-float v4, v3, v4

    if-gez v4, :cond_a

    const/4 v1, 0x1

    goto :goto_5

    :cond_a
    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    cmpg-float v1, v3, v1

    if-gtz v1, :cond_b

    move/from16 v1, v18

    goto :goto_5

    :cond_b
    move/from16 v1, v16

    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->O:Ljava/lang/String;

    invoke-static {v1, v2}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v0, v9, v1}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->m(ILjava/lang/String;)V

    goto :goto_6

    :cond_c
    move/from16 v18, v3

    const/16 v16, 0x3

    if-nez v9, :cond_d

    iput-object v12, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->O:Ljava/lang/String;

    iget-object v1, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->M:Landroid/os/Handler;

    sget-object v2, Loj/f;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    if-eqz v11, :cond_f

    const-string v1, ""

    invoke-virtual {v0, v9, v1}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->m(ILjava/lang/String;)V

    goto :goto_6

    :cond_e
    move/from16 v18, v3

    const/16 v16, 0x3

    :cond_f
    :goto_6
    iget-object v1, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->r:Landroid/graphics/RectF;

    const/4 v2, 0x1

    if-ne v9, v2, :cond_10

    iget v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->P:I

    if-lez v2, :cond_10

    iget v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->Q:I

    if-lez v2, :cond_10

    invoke-virtual {v0, v5}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->l(Llj/c;)V

    const/4 v2, 0x0

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln9/j0;

    iget-object v2, v3, Ln9/j0;->a:Landroid/graphics/Rect;

    invoke-static {v2, v15}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v2, v1}, Lpj/a;->a(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    goto :goto_7

    :cond_10
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_7
    if-nez v9, :cond_11

    if-eqz v7, :cond_28

    :cond_11
    iget-object v1, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->e:Lkj/b;

    iget-object v2, v1, Lkj/b;->a:Llj/d;

    sget-object v3, Llj/d;->d:Llj/d;

    if-ne v2, v3, :cond_12

    goto/16 :goto_13

    :cond_12
    iget-boolean v2, v5, Llj/c;->k:Z

    if-eqz v2, :cond_19

    iget-object v2, v6, Llj/c;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19

    iget-object v4, v1, Lkj/b;->a:Llj/d;

    sget-object v6, Llj/d;->a:Llj/d;

    if-eq v4, v6, :cond_13

    sget-object v6, Llj/d;->b:Llj/d;

    if-ne v4, v6, :cond_19

    :cond_13
    iget-object v4, v5, Llj/c;->d:Lmj/b;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_18

    const/4 v6, 0x1

    if-eq v4, v6, :cond_16

    move/from16 v6, v18

    if-ne v4, v6, :cond_15

    const-string v4, "eyeInfo"

    if-eqz v3, :cond_14

    const/4 v3, 0x0

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln9/j0;

    iget-object v2, v2, Ln9/j0;->c:Lt8/b;

    invoke-static {v2, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkj/b;->a()V

    new-instance v3, LY/h;

    invoke-direct {v3, v6, v0, v2}, LY/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_8

    :cond_14
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln9/j0;

    iget-object v2, v2, Ln9/j0;->c:Lt8/b;

    iget v2, v2, Lt8/b;->b:I

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln9/j0;

    iget-object v6, v6, Ln9/j0;->c:Lt8/b;

    iget v6, v6, Lt8/b;->b:I

    if-eq v2, v6, :cond_19

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln9/j0;

    iget-object v2, v2, Ln9/j0;->c:Lt8/b;

    invoke-static {v2, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkj/b;->a()V

    new-instance v3, LY/h;

    const/4 v6, 0x2

    invoke-direct {v3, v6, v0, v2}, LY/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_15
    new-instance v0, Lpv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    if-nez v3, :cond_17

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln9/j0;

    iget-object v2, v2, Ln9/j0;->c:Lt8/b;

    iget-object v2, v2, Lt8/b;->a:Landroid/graphics/Rect;

    sget-object v3, Lt8/b;->c:Landroid/graphics/Rect;

    invoke-static {v2, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v1}, Lkj/b;->a()V

    new-instance v2, LF1/l0;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, LF1/l0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_17
    iget-object v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->a:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v2

    if-nez v2, :cond_19

    new-instance v2, LF1/Z;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, LF1/Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_18
    iget-object v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->f:Loj/a;

    const/4 v3, 0x4

    iput v3, v2, Loj/a;->d:I

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_19
    :goto_8
    iget v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->t:I

    const/4 v3, 0x5

    if-lt v2, v3, :cond_1a

    const/4 v2, 0x0

    goto :goto_9

    :cond_1a
    const/16 v17, 0x1

    add-int/lit8 v2, v2, 0x1

    :goto_9
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    const/4 v3, 0x0

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ln9/j0;

    goto :goto_a

    :cond_1b
    const/4 v3, 0x0

    :goto_a
    iget-object v4, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->s:[Ln9/j0;

    aput-object v12, v4, v2

    iput v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->t:I

    iget v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->P:I

    if-lez v2, :cond_1c

    iget v2, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->Q:I

    if-lez v2, :cond_1c

    invoke-virtual {v0, v5}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->l(Llj/c;)V

    :cond_1c
    iget-object v2, v1, Lkj/b;->a:Llj/d;

    sget-object v5, Llj/d;->c:Llj/d;

    if-eq v2, v5, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_1d
    sget-object v2, Lkj/c;->a:Ljava/lang/Object;

    iget-object v6, v1, Lkj/b;->b:Landroid/os/Handler;

    if-eqz v11, :cond_1e

    if-lez v9, :cond_1e

    sget-object v7, Llj/d;->a:Llj/d;

    iput-object v7, v1, Lkj/b;->a:Llj/d;

    invoke-virtual {v6, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v7, LA3/D0;

    const/4 v8, 0x7

    invoke-direct {v7, v1, v8}, LA3/D0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1e
    iget-object v7, v1, Lkj/b;->a:Llj/d;

    if-eq v7, v5, :cond_28

    iget-boolean v0, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->H:Z

    if-eqz v0, :cond_28

    array-length v0, v4

    move v5, v3

    move v7, v5

    move v8, v7

    move v9, v8

    move v10, v9

    :goto_b
    if-ge v5, v0, :cond_21

    aget-object v11, v4, v5

    if-nez v11, :cond_20

    const/16 v17, 0x1

    add-int/lit8 v7, v7, 0x1

    move/from16 v11, v16

    if-lt v7, v11, :cond_1f

    goto :goto_10

    :cond_1f
    :goto_c
    const/16 v17, 0x1

    goto :goto_d

    :cond_20
    iget-object v11, v11, Ln9/j0;->a:Landroid/graphics/Rect;

    iget v12, v11, Landroid/graphics/Rect;->right:I

    iget v13, v11, Landroid/graphics/Rect;->left:I

    sub-int/2addr v12, v13

    add-int/2addr v12, v8

    add-int/2addr v9, v13

    iget v8, v11, Landroid/graphics/Rect;->top:I

    add-int/2addr v10, v8

    move v8, v12

    goto :goto_c

    :goto_d
    add-int/lit8 v5, v5, 0x1

    const/16 v16, 0x3

    goto :goto_b

    :cond_21
    rsub-int/lit8 v0, v7, 0x6

    div-int/2addr v8, v0

    div-int/2addr v9, v0

    div-int/2addr v10, v0

    const/16 v16, 0x3

    div-int/lit8 v0, v8, 0x3

    const/16 v5, 0x5a

    if-le v0, v5, :cond_22

    goto :goto_e

    :cond_22
    move v0, v5

    :goto_e
    array-length v5, v4

    :goto_f
    if-ge v3, v5, :cond_25

    aget-object v7, v4, v3

    if-eqz v7, :cond_23

    iget-object v11, v7, Ln9/j0;->a:Landroid/graphics/Rect;

    iget v12, v11, Landroid/graphics/Rect;->right:I

    iget v11, v11, Landroid/graphics/Rect;->left:I

    sub-int/2addr v12, v11

    sub-int/2addr v12, v8

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-gt v11, v0, :cond_24

    iget-object v11, v7, Ln9/j0;->a:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->left:I

    sub-int/2addr v11, v9

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    const/16 v12, 0x78

    if-gt v11, v12, :cond_24

    iget-object v7, v7, Ln9/j0;->a:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v10

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-le v7, v12, :cond_23

    goto :goto_10

    :cond_23
    const/16 v17, 0x1

    goto :goto_11

    :cond_24
    :goto_10
    iget-object v0, v1, Lkj/b;->a:Llj/d;

    sget-object v2, Llj/d;->a:Llj/d;

    if-eq v0, v2, :cond_28

    sget-object v2, Llj/d;->b:Llj/d;

    if-eq v0, v2, :cond_28

    invoke-virtual {v1}, Lkj/b;->a()V

    goto :goto_13

    :goto_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_25
    iget-object v0, v1, Lkj/b;->a:Llj/d;

    sget-object v3, Llj/d;->b:Llj/d;

    if-eq v0, v3, :cond_28

    sget v4, LVa/c;->R:I

    if-lez v4, :cond_26

    int-to-long v4, v4

    goto :goto_12

    :cond_26
    const-wide/16 v4, 0xbb8

    :goto_12
    sget-object v7, Llj/d;->c:Llj/d;

    if-ne v0, v7, :cond_27

    goto :goto_13

    :cond_27
    iput-object v3, v1, Lkj/b;->a:Llj/d;

    invoke-virtual {v6, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LF1/M1;

    const/4 v8, 0x7

    invoke-direct {v0, v1, v8}, LF1/M1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    add-long/2addr v7, v4

    invoke-virtual {v6, v0, v2, v7, v8}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_28
    :goto_13
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0
.end method
