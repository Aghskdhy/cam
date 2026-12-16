.class public final Lrl/h;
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
    c = "com.xiaomi.camera.features.waveform.WaveformFeatureModel$bindGpuPath$2"
    f = "WaveformFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lhh/f;

.field public final synthetic b:Lrl/f;


# direct methods
.method public constructor <init>(Lhh/f;Lrl/f;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhh/f;",
            "Lrl/f;",
            "Ltv/e<",
            "-",
            "Lrl/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrl/h;->a:Lhh/f;

    iput-object p2, p0, Lrl/h;->b:Lrl/f;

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

    new-instance p1, Lrl/h;

    iget-object v0, p0, Lrl/h;->a:Lhh/f;

    iget-object p0, p0, Lrl/h;->b:Lrl/f;

    invoke-direct {p1, v0, p0, p2}, Lrl/h;-><init>(Lhh/f;Lrl/f;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LRu/x;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lrl/h;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lrl/h;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lrl/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    sget-object p1, LTu/d;->n:LTu/d;

    iget-object v0, p0, Lrl/h;->a:Lhh/f;

    iget-object v1, v0, Lhh/f;->b:Lsn/d;

    iget-object v1, v1, Lsn/d;->n:LRu/s;

    invoke-virtual {v1, p1}, LRu/s;->a(LTu/d;)Lcv/x;

    move-result-object v1

    instance-of v2, v1, Lcv/f;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcv/f;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_1
    new-instance v2, Lrl/f$b;

    iget-object p0, p0, Lrl/h;->b:Lrl/f;

    invoke-direct {v2, p0}, Lrl/f$b;-><init>(Lrl/f;)V

    iput-object v2, v1, Lcv/f;->g:Lcv/f$a;

    iget-object v1, v1, Lcv/f;->q:Lcv/f$b;

    iput-object v2, v1, Lcv/f$b;->a:Lcv/f$a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lhh/f;->I1(LTu/d;Z)V

    iget-object p0, p0, Lrl/f;->f:Lbx/k0;

    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsl/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lsl/a;

    invoke-direct {p1, v1}, Lsl/a;-><init>(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
