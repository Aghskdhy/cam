.class public final LYk/a$h;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYk/a;-><init>(LYw/D;Lkh/a;)V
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
        "Lcq/a;",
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
    c = "com.xiaomi.camera.features.screenhalo.model.ScreenHaloFeatureModel$special$$inlined$flatMapLatest$1"
    f = "ScreenHaloFeatureModel.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Lbx/h;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LYk/a;

.field public final synthetic e:Lkh/a;


# direct methods
.method public constructor <init>(Ltv/e;LYk/a;Lkh/a;)V
    .locals 0

    iput-object p2, p0, LYk/a$h;->d:LYk/a;

    iput-object p3, p0, LYk/a$h;->e:Lkh/a;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, LYk/a$h;->a:I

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

    iget-object v2, v0, LYk/a$h;->b:Lbx/h;

    iget-object v4, v0, LYk/a$h;->c:Ljava/lang/Object;

    check-cast v4, Lpa/e$f;

    iget v5, v4, Lpa/e$f;->a:I

    const-string v6, "camera opened, creating FlashAsdMetaRepo, cameraId="

    invoke-static {v5, v6}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "ScreenHaloFeatureModel"

    invoke-static {v8, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v0, LYk/a$h;->d:LYk/a;

    invoke-virtual {v5}, LYk/a;->j()Lbl/b;

    move-result-object v7

    invoke-virtual {v7}, Li7/a;->c()Lbx/V;

    move-result-object v8

    invoke-interface {v8}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lal/a;

    const-string v8, "$this$setState"

    invoke-static {v9, v8}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0xeff

    invoke-static/range {v9 .. v17}, Lal/a;->b(Lal/a;ZLal/b;ZZFZZI)Lal/a;

    move-result-object v8

    invoke-virtual {v7}, Li7/a;->c()Lbx/V;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lk7/A;

    invoke-virtual {v7, v8}, Li7/a;->f(Lk7/A;)Lk7/A;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v5}, LYk/a;->i()Lj7/g;

    move-result-object v7

    invoke-virtual {v7, v6}, Lj7/g;->j(Z)V

    invoke-virtual {v5}, LYk/a;->l()V

    sget-object v6, Lpa/y;->e:Lpa/y;

    iget-object v7, v4, Lpa/e$f;->c:Lpa/y;

    if-eq v7, v6, :cond_3

    sget-object v4, Lbx/f;->a:Lbx/f;

    goto :goto_0

    :cond_3
    new-instance v6, Lcq/c;

    iget-object v7, v0, LYk/a$h;->e:Lkh/a;

    new-instance v8, LYk/a$f;

    iget-object v7, v7, Lkh/a;->i:Lbx/Z;

    invoke-direct {v8, v7}, LYk/a$f;-><init>(Lbx/g;)V

    iget-object v4, v4, Lpa/e$f;->b:Ln9/f;

    iget-object v7, v5, LYk/a;->h:Lbx/k0;

    iget-object v5, v5, Llh/e;->a:LYw/D;

    invoke-direct {v6, v7, v8, v5, v4}, Lcq/c;-><init>(Lbx/V;Lbx/g;LYw/D;Ln9/f;)V

    iget-object v4, v6, Lbq/a;->h:Lpv/n;

    invoke-virtual {v4}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbx/Z;

    :goto_0
    const/4 v5, 0x0

    iput-object v5, v0, LYk/a$h;->b:Lbx/h;

    iput-object v5, v0, LYk/a$h;->c:Ljava/lang/Object;

    iput v3, v0, LYk/a$h;->a:I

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
    .locals 2

    check-cast p1, Lbx/h;

    check-cast p3, Ltv/e;

    new-instance v0, LYk/a$h;

    iget-object v1, p0, LYk/a$h;->e:Lkh/a;

    iget-object p0, p0, LYk/a$h;->d:LYk/a;

    invoke-direct {v0, p3, p0, v1}, LYk/a$h;-><init>(Ltv/e;LYk/a;Lkh/a;)V

    iput-object p1, v0, LYk/a$h;->b:Lbx/h;

    iput-object p2, v0, LYk/a$h;->c:Ljava/lang/Object;

    sget-object p0, Lpv/z;->a:Lpv/z;

    invoke-virtual {v0, p0}, LYk/a$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
