.class public final LJj/e;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LRu/x;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.histogram.HistogramFeatureModel$bindGpuPath$2"
    f = "HistogramFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lhh/f;

.field public final synthetic b:LJj/b;


# direct methods
.method public constructor <init>(Lhh/f;LJj/b;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhh/f;",
            "LJj/b;",
            "Ltv/e<",
            "-",
            "LJj/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LJj/e;->a:Lhh/f;

    iput-object p2, p0, LJj/e;->b:LJj/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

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

    new-instance p1, LJj/e;

    iget-object v0, p0, LJj/e;->a:Lhh/f;

    iget-object p0, p0, LJj/e;->b:LJj/b;

    invoke-direct {p1, v0, p0, p2}, LJj/e;-><init>(Lhh/f;LJj/b;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LRu/x;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LJj/e;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LJj/e;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LJj/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    sget-object p1, LTu/d;->n:LTu/d;

    iget-object v0, p0, LJj/e;->a:Lhh/f;

    iget-object v1, v0, Lhh/f;->b:Lsn/d;

    iget-object v1, v1, Lsn/d;->n:LRu/s;

    invoke-virtual {v1, p1}, LRu/s;->a(LTu/d;)Lcv/x;

    move-result-object v1

    instance-of v2, v1, Lcv/f;

    if-eqz v2, :cond_0

    check-cast v1, Lcv/f;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_1
    new-instance v2, LJj/b$b;

    iget-object p0, p0, LJj/e;->b:LJj/b;

    invoke-direct {v2, p0}, LJj/b$b;-><init>(LJj/b;)V

    iput-object v2, v1, Lcv/f;->g:Lcv/f$a;

    iget-object p0, v1, Lcv/f;->q:Lcv/f$b;

    iput-object v2, p0, Lcv/f$b;->a:Lcv/f$a;

    const/4 p0, 0x1

    invoke-virtual {v0, p1, p0}, Lhh/f;->I1(LTu/d;Z)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
