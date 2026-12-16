.class public final Lek/a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Landroid/hardware/SensorEvent;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.liveshot.impl.sensor.MotionTracker$startCollecting$2"
    f = "MotionTracker.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lek/c;


# direct methods
.method public constructor <init>(Lek/c;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek/c;",
            "Ltv/e<",
            "-",
            "Lek/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lek/a;->b:Lek/c;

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

    new-instance v0, Lek/a;

    iget-object p0, p0, Lek/a;->b:Lek/c;

    invoke-direct {v0, p0, p2}, Lek/a;-><init>(Lek/c;Ltv/e;)V

    iput-object p1, v0, Lek/a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/hardware/SensorEvent;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lek/a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lek/a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lek/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lek/a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/SensorEvent;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lek/a;->b:Lek/c;

    iget-object p1, p0, Lek/c;->b:[F

    iput-object p1, p0, Lek/c;->c:[F

    iget-object p1, v0, Landroid/hardware/SensorEvent;->values:[F

    const-string v1, "values"

    invoke-static {p1, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    const-string v1, "copyOf(...)"

    invoke-static {p1, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lek/c;->b:[F

    iget-boolean p1, p0, Lek/c;->f:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lek/c;->e:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lek/c;->d:LZj/e;

    if-nez p1, :cond_1

    new-instance p1, LZj/e;

    invoke-direct {p1}, LZj/e;-><init>()V

    iput-object p1, p0, Lek/c;->d:LZj/e;

    :cond_1
    iget-object p0, p0, Lek/c;->d:LZj/e;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, LZj/e;->a(Landroid/hardware/SensorEvent;)V

    :cond_2
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
