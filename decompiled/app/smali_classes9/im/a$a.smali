.class public final Lim/a$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lim/a;-><init>(LYw/D;Lkh/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lkm/a;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.zoommap.model.ZoomMapFeatureModel$2"
    f = "ZoomMapFeatureModel.kt"
    l = {
        0x97
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lim/a;


# direct methods
.method public constructor <init>(Lim/a;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lim/a;",
            "Ltv/e<",
            "-",
            "Lim/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lim/a$a;->c:Lim/a;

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

    new-instance v0, Lim/a$a;

    iget-object p0, p0, Lim/a$a;->c:Lim/a;

    invoke-direct {v0, p0, p2}, Lim/a$a;-><init>(Lim/a;Ltv/e;)V

    iput-object p1, v0, Lim/a$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkm/a;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lim/a$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lim/a$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lim/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lim/a$a;->b:Ljava/lang/Object;

    check-cast v1, Lkm/a;

    sget-object v2, Luv/a;->a:Luv/a;

    iget v3, v0, Lim/a$a;->a:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lim/a$a;->c:Lim/a;

    const/4 v5, 0x0

    iput-object v5, v0, Lim/a$a;->b:Ljava/lang/Object;

    iput v4, v0, Lim/a$a;->a:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lkm/a;->a:Landroid/graphics/Rect;

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lim/a;->m()Ljm/c;

    move-result-object v4

    iget v4, v4, Ljm/c;->i:F

    invoke-virtual {v3}, Lim/a;->m()Ljm/c;

    move-result-object v5

    iget-object v5, v5, Ljm/c;->l:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v6, 0x42700000    # 60.0f

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/4 v6, 0x0

    cmpg-float v6, v4, v6

    if-gtz v6, :cond_3

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v4

    const/4 v7, 0x2

    int-to-float v8, v7

    mul-float/2addr v6, v8

    float-to-int v6, v6

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v4

    mul-float/2addr v9, v8

    float-to-int v4, v9

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v8

    div-int/2addr v8, v7

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    div-int/2addr v5, v7

    new-instance v9, Landroid/graphics/Rect;

    div-int/2addr v6, v7

    sub-int v10, v8, v6

    div-int/2addr v4, v7

    sub-int v7, v5, v4

    add-int/2addr v8, v6

    add-int/2addr v5, v4

    invoke-direct {v9, v10, v7, v8, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v4, v9

    goto :goto_1

    :cond_4
    :goto_0
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    :cond_5
    :goto_1
    move-object v10, v4

    iget-object v4, v3, Lim/a;->f:Lbx/k0;

    :goto_2
    invoke-virtual {v4}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    move-object v5, v6

    check-cast v5, Ljm/c;

    iget-object v7, v1, Lkm/a;->b:Ljava/lang/Boolean;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_3
    move v12, v7

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    goto :goto_3

    :goto_4
    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v21

    const v21, 0x1ff5f

    move-object/from16 v23, v1

    move-object/from16 v1, v22

    invoke-static/range {v5 .. v21}, Ljm/c;->b(Ljm/c;ZZZZLandroid/graphics/Rect;ZZFFZLandroid/util/Size;Landroid/util/Size;FZII)Ljm/c;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v3, Lim/a;->l:Landroid/graphics/Rect;

    if-eqz v1, :cond_8

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v10}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v3, v0}, Lim/a;->j(Lvv/h;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Luv/a;->a:Luv/a;

    if-ne v0, v1, :cond_7

    goto :goto_5

    :cond_7
    sget-object v0, Lpv/z;->a:Lpv/z;

    goto :goto_5

    :cond_8
    invoke-virtual {v3, v0}, Lim/a;->l(Lvv/h;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Luv/a;->a:Luv/a;

    if-ne v0, v1, :cond_9

    goto :goto_5

    :cond_9
    sget-object v0, Lpv/z;->a:Lpv/z;

    :goto_5
    if-ne v0, v2, :cond_a

    return-object v2

    :cond_a
    :goto_6
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :cond_b
    move-object/from16 v1, v23

    goto :goto_2
.end method
