.class public final Lxl/m;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lfh/a;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.zoom.ZoomFeatureModel$observePreviewState$2"
    f = "ZoomFeatureModel.kt"
    l = {
        0x59
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lxl/o;


# direct methods
.method public constructor <init>(Lxl/o;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxl/o;",
            "Ltv/e<",
            "-",
            "Lxl/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxl/m;->c:Lxl/o;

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

    new-instance v0, Lxl/m;

    iget-object p0, p0, Lxl/m;->c:Lxl/o;

    invoke-direct {v0, p0, p2}, Lxl/m;-><init>(Lxl/o;Ltv/e;)V

    iput-object p1, v0, Lxl/m;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfh/a;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lxl/m;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lxl/m;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lxl/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lxl/m;->b:Ljava/lang/Object;

    check-cast v0, Lfh/a;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, Lxl/m;->a:I

    iget-object v3, p0, Lxl/m;->c:Lxl/o;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lfh/a$b;->a:Lfh/a$b;

    invoke-static {v0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v3}, Lxl/o;->i()LAl/g;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p0, Lxl/m;->b:Ljava/lang/Object;

    iput v4, p0, Lxl/m;->a:I

    invoke-virtual {p1}, LAl/g;->f()Lzl/b;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lzl/b;

    iget-object p0, v3, Lxl/o;->f:Lbx/k0;

    :cond_3
    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyl/c;

    iget v6, p1, Lzl/b;->a:F

    iget-object v8, p1, Lzl/b;->c:[F

    array-length v2, v8

    const/4 v3, 0x0

    if-nez v2, :cond_4

    move v2, v4

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    xor-int/lit8 v9, v2, 0x1

    new-instance v11, Lzl/a;

    const/16 v2, 0xc

    invoke-direct {v11, v6, v6, v3, v2}, Lzl/a;-><init>(FFBI)V

    iget-object v7, p1, Lzl/b;->b:Landroid/util/Range;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lyl/c;

    iget-boolean v10, p1, Lzl/b;->d:Z

    invoke-direct/range {v5 .. v11}, Lyl/c;-><init>(FLandroid/util/Range;[FZZLzl/a;)V

    invoke-virtual {p0, v0, v5}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
