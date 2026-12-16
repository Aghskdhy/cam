.class public final Lim/a$g;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/q;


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
        "LEv/q<",
        "Lbx/h<",
        "-",
        "Lkm/a;",
        ">;",
        "Lpa/e$f;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.zoommap.model.ZoomMapFeatureModel$special$$inlined$flatMapLatest$1"
    f = "ZoomMapFeatureModel.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Lbx/h;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lim/a;

.field public final synthetic e:Lkh/a;

.field public final synthetic f:LYw/D;


# direct methods
.method public constructor <init>(Ltv/e;Lim/a;Lkh/a;LYw/D;)V
    .locals 0

    iput-object p2, p0, Lim/a$g;->d:Lim/a;

    iput-object p3, p0, Lim/a$g;->e:Lkh/a;

    iput-object p4, p0, Lim/a$g;->f:LYw/D;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, Lim/a$g;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lim/a$g;->b:Lbx/h;

    iget-object v4, v0, Lim/a$g;->c:Ljava/lang/Object;

    check-cast v4, Lpa/e$f;

    iget-object v5, v0, Lim/a$g;->d:Lim/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v6

    invoke-virtual {v6}, Lx6/f;->w()I

    move-result v6

    iget v7, v4, Lpa/e$f;->a:I

    iget-object v8, v4, Lpa/e$f;->b:Ln9/f;

    const/4 v9, 0x0

    if-eq v7, v6, :cond_3

    iput-object v9, v5, Lim/a;->i:Ln9/f;

    :cond_2
    iget-object v7, v5, Lim/a;->f:Lbx/k0;

    invoke-virtual {v7}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljm/c;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v27, 0x1fbfc

    invoke-static/range {v11 .. v27}, Ljm/c;->b(Ljm/c;ZZZZLandroid/graphics/Rect;ZZFFZLandroid/util/Size;Landroid/util/Size;FZII)Ljm/c;

    move-result-object v11

    invoke-virtual {v7, v10, v11}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "initFromCapability: skip, cameraId="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v4, Lpa/e$f;->a:I

    const-string v7, " != sat="

    invoke-static {v4, v6, v7, v5}, LM4/t;->e(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "ZoomMapFeatureModel"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v8}, Lim/a;->h(Ln9/f;)V

    :goto_0
    new-instance v4, Lkm/b;

    iget-object v5, v0, Lim/a$g;->e:Lkh/a;

    new-instance v6, Lim/a$c;

    iget-object v5, v5, Lkh/a;->i:Lbx/Z;

    invoke-direct {v6, v5}, Lim/a$c;-><init>(Lbx/g;)V

    iget-object v5, v0, Lim/a$g;->f:LYw/D;

    invoke-direct {v4, v6, v5, v8}, Lkm/b;-><init>(Lim/a$c;LYw/D;Ln9/f;)V

    iget-object v4, v4, Lbq/a;->h:Lpv/n;

    invoke-virtual {v4}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbx/Z;

    iput-object v9, v0, Lim/a$g;->b:Lbx/h;

    iput-object v9, v0, Lim/a$g;->c:Ljava/lang/Object;

    iput v3, v0, Lim/a$g;->a:I

    invoke-static {v2, v4, v0}, LW0/S;->k(Lbx/h;Lbx/g;Ltv/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lbx/h;

    check-cast p3, Ltv/e;

    new-instance v0, Lim/a$g;

    iget-object v1, p0, Lim/a$g;->e:Lkh/a;

    iget-object v2, p0, Lim/a$g;->d:Lim/a;

    iget-object p0, p0, Lim/a$g;->f:LYw/D;

    invoke-direct {v0, p3, v2, v1, p0}, Lim/a$g;-><init>(Ltv/e;Lim/a;Lkh/a;LYw/D;)V

    iput-object p1, v0, Lim/a$g;->b:Lbx/h;

    iput-object p2, v0, Lim/a$g;->c:Ljava/lang/Object;

    sget-object p0, Lpv/z;->a:Lpv/z;

    invoke-virtual {v0, p0}, Lim/a$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
