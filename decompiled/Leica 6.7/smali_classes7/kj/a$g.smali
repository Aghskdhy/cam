.class public final Lkj/a$g;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/q;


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
        "LEv/q<",
        "Lbx/h<",
        "-",
        "Lpv/j<",
        "+",
        "Lmj/a;",
        "+",
        "Ln9/f;",
        ">;>;",
        "Lpa/e;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.facedetect.model.FaceDetectFeatureModel$special$$inlined$flatMapLatest$1"
    f = "FaceDetectFeatureModel.kt"
    l = {
        0xdb,
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Lbx/h;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkj/a;

.field public final synthetic e:Lkh/a;

.field public final synthetic f:LYw/D;

.field public g:Lbx/h;

.field public h:Lpa/e;


# direct methods
.method public constructor <init>(Ltv/e;Lkj/a;Lkh/a;LYw/D;)V
    .locals 0

    iput-object p2, p0, Lkj/a$g;->d:Lkj/a;

    iput-object p3, p0, Lkj/a$g;->e:Lkh/a;

    iput-object p4, p0, Lkj/a$g;->f:LYw/D;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, Lkj/a$g;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Lkj/a$g;->d:Lkj/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lkj/a$g;->h:Lpa/e;

    iget-object v4, v0, Lkj/a$g;->g:Lbx/h;

    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lkj/a$g;->b:Lbx/h;

    iget-object v8, v0, Lkj/a$g;->c:Ljava/lang/Object;

    check-cast v8, Lpa/e;

    iput-object v7, v0, Lkj/a$g;->b:Lbx/h;

    iput-object v7, v0, Lkj/a$g;->c:Ljava/lang/Object;

    iput-object v2, v0, Lkj/a$g;->g:Lbx/h;

    iput-object v8, v0, Lkj/a$g;->h:Lpa/e;

    iput v4, v0, Lkj/a$g;->a:I

    iget-object v4, v5, Lkj/a;->f:Lbx/k0;

    invoke-virtual {v4}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Llj/c;

    iget-object v4, v9, Llj/c;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v9, Llj/c;->b:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v9, Llj/c;->c:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lmj/b;->a:Lmj/b;

    iget-object v10, v9, Llj/c;->d:Lmj/b;

    if-ne v10, v4, :cond_3

    iget v4, v9, Llj/c;->n:I

    if-nez v4, :cond_3

    iget-boolean v4, v9, Llj/c;->m:Z

    if-nez v4, :cond_3

    sget-object v4, Lpv/z;->a:Lpv/z;

    goto :goto_0

    :cond_3
    sget-object v10, Lqv/v;->a:Lqv/v;

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    sget-object v13, Lmj/b;->a:Lmj/b;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1ff0

    invoke-static/range {v9 .. v20}, Llj/c;->b(Llj/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Lmj/b;ZILlj/d;ZZII)Llj/c;

    move-result-object v4

    invoke-virtual {v5, v4}, Lkj/a;->h(Llj/c;)V

    iget-object v4, v9, Llj/c;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Llj/b$a;

    invoke-direct {v4, v6, v6}, Llj/b$a;-><init>(ZI)V

    invoke-virtual {v5, v4, v0}, Llh/e;->e(Llh/d;Ltv/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v4, Lpv/z;->a:Lpv/z;

    goto :goto_0

    :cond_5
    sget-object v4, Lpv/z;->a:Lpv/z;

    :goto_0
    if-ne v4, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v2

    move-object v2, v8

    :goto_1
    instance-of v8, v2, Lpa/e$f;

    if-eqz v8, :cond_7

    iget-object v5, v5, Lkj/a;->h:Lbx/k0;

    iget-object v8, v0, Lkj/a$g;->e:Lkh/a;

    new-instance v9, Lkj/a$e;

    iget-object v8, v8, Lkh/a;->i:Lbx/Z;

    invoke-direct {v9, v8}, Lkj/a$e;-><init>(Lbx/g;)V

    move-object v8, v2

    check-cast v8, Lpa/e$f;

    iget-object v10, v8, Lpa/e$f;->b:Ln9/f;

    new-instance v11, Lmj/c;

    iget-object v12, v0, Lkj/a$g;->f:LYw/D;

    invoke-direct {v11, v5, v9, v12, v10}, Lmj/c;-><init>(Lbx/k0;Lkj/a$e;LYw/D;Ln9/f;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "camera opened, creating FaceMetaRepo, cameraId="

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v8, Lpa/e$f;->a:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v6, [Ljava/lang/Object;

    const-string v8, "FaceDetectFeatureModel"

    invoke-static {v8, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v11, Lbq/a;->h:Lpv/n;

    invoke-virtual {v5}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbx/Z;

    new-instance v6, Lkj/a$d;

    check-cast v2, Lpa/e$f;

    invoke-direct {v6, v5, v2}, Lkj/a$d;-><init>(Lbx/Z;Lpa/e$f;)V

    goto :goto_2

    :cond_7
    sget-object v6, Lbx/f;->a:Lbx/f;

    :goto_2
    iput-object v7, v0, Lkj/a$g;->b:Lbx/h;

    iput-object v7, v0, Lkj/a$g;->c:Ljava/lang/Object;

    iput-object v7, v0, Lkj/a$g;->g:Lbx/h;

    iput-object v7, v0, Lkj/a$g;->h:Lpa/e;

    iput v3, v0, Lkj/a$g;->a:I

    invoke-static {v4, v6, v0}, LW0/S;->k(Lbx/h;Lbx/g;Ltv/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lbx/h;

    check-cast p3, Ltv/e;

    new-instance v0, Lkj/a$g;

    iget-object v1, p0, Lkj/a$g;->e:Lkh/a;

    iget-object v2, p0, Lkj/a$g;->d:Lkj/a;

    iget-object p0, p0, Lkj/a$g;->f:LYw/D;

    invoke-direct {v0, p3, v2, v1, p0}, Lkj/a$g;-><init>(Ltv/e;Lkj/a;Lkh/a;LYw/D;)V

    iput-object p1, v0, Lkj/a$g;->b:Lbx/h;

    iput-object p2, v0, Lkj/a$g;->c:Ljava/lang/Object;

    sget-object p0, Lpv/z;->a:Lpv/z;

    invoke-virtual {v0, p0}, Lkj/a$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
