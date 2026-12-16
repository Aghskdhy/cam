.class public final Lkj/a$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkj/a;-><init>(LYw/D;Lkh/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lpv/j<",
        "+",
        "Lmj/a;",
        "+",
        "Ln9/f;",
        ">;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.facedetect.model.FaceDetectFeatureModel$2"
    f = "FaceDetectFeatureModel.kt"
    l = {
        0x60
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkj/a;


# direct methods
.method public constructor <init>(Lkj/a;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkj/a;",
            "Ltv/e<",
            "-",
            "Lkj/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkj/a$a;->c:Lkj/a;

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

    new-instance v0, Lkj/a$a;

    iget-object p0, p0, Lkj/a$a;->c:Lkj/a;

    invoke-direct {v0, p0, p2}, Lkj/a$a;-><init>(Lkj/a;Ltv/e;)V

    iput-object p1, v0, Lkj/a$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpv/j;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lkj/a$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lkj/a$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lkj/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lkj/a$a;->b:Ljava/lang/Object;

    check-cast v1, Lpv/j;

    sget-object v2, Luv/a;->a:Luv/a;

    iget v3, v0, Lkj/a$a;->a:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lpv/j;->a:Ljava/lang/Object;

    check-cast v3, Lmj/a;

    iget-object v1, v1, Lpv/j;->b:Ljava/lang/Object;

    check-cast v1, Ln9/f;

    const/4 v5, 0x0

    iput-object v5, v0, Lkj/a$a;->b:Ljava/lang/Object;

    iput v4, v0, Lkj/a$a;->a:I

    iget-object v5, v0, Lkj/a$a;->c:Lkj/a;

    iget-object v6, v5, Lkj/a;->f:Lbx/k0;

    invoke-virtual {v6}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Llj/c;

    iget-object v6, v7, Llj/c;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v8, v3, Lmj/a;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v1}, Ln9/g;->d(Ln9/f;)Landroid/graphics/Rect;

    move-result-object v10

    const-string v1, "getActiveArraySize(...)"

    invoke-static {v10, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v9, v3, Lmj/a;->c:Lq6/d;

    if-eqz v9, :cond_2

    iget v9, v9, Lq6/d;->a:I

    move/from16 v17, v9

    goto :goto_0

    :cond_2
    move/from16 v17, v1

    :goto_0
    const/4 v15, 0x0

    const/16 v16, 0x0

    move v9, v8

    iget-object v8, v3, Lmj/a;->a:Ljava/util/List;

    move v11, v9

    iget-object v9, v3, Lmj/a;->d:Landroid/graphics/Rect;

    iget-object v3, v3, Lmj/a;->b:Lmj/b;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x3ff0

    move/from16 v19, v11

    move-object v11, v3

    move/from16 v3, v19

    invoke-static/range {v7 .. v18}, Llj/c;->b(Llj/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Lmj/b;ZILlj/d;ZZII)Llj/c;

    move-result-object v7

    invoke-virtual {v5, v7}, Lkj/a;->h(Llj/c;)V

    if-eq v6, v3, :cond_5

    const-string v7, "face count changed: "

    const-string v8, " -> "

    invoke-static {v6, v3, v7, v8}, LI3/c;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    const-string v8, "FaceDetectFeatureModel"

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Llj/b$a;

    if-lez v3, :cond_3

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    invoke-direct {v6, v4, v3}, Llj/b$a;-><init>(ZI)V

    invoke-virtual {v5, v6, v0}, Llh/e;->e(Llh/d;Ltv/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lpv/z;->a:Lpv/z;

    goto :goto_2

    :cond_5
    sget-object v0, Lpv/z;->a:Lpv/z;

    :goto_2
    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_3
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0
.end method
