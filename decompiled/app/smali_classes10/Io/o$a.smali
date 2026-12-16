.class public final LIo/o$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIo/o;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lcom/xiaomi/camera/base/data/model/a;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.panorama.ui.PanoramaModeViewModel$1"
    f = "PanoramaModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LIo/o;


# direct methods
.method public constructor <init>(LIo/o;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIo/o;",
            "Ltv/e<",
            "-",
            "LIo/o$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LIo/o$a;->b:LIo/o;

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

    new-instance v0, LIo/o$a;

    iget-object p0, p0, LIo/o$a;->b:LIo/o;

    invoke-direct {v0, p0, p2}, LIo/o$a;-><init>(LIo/o;Ltv/e;)V

    iput-object p1, v0, LIo/o$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/xiaomi/camera/base/data/model/a;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LIo/o$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LIo/o$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LIo/o$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LIo/o$a;->a:Ljava/lang/Object;

    check-cast v2, Lcom/xiaomi/camera/base/data/model/a;

    sget-object v3, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/xiaomi/camera/base/data/model/a;->a:Lqh/U;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lqh/U;->a:Lqh/U;

    if-ne p1, v2, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object p0, p0, LIo/o$a;->b:LIo/o;

    iget-object v2, p0, LIo/o;->f0:LGo/X;

    if-eqz p1, :cond_2

    new-instance p1, Lcom/android/camera/panorama/SensorFusion;

    invoke-direct {p1, v1}, Lcom/android/camera/panorama/SensorFusion;-><init>(Z)V

    new-instance v3, LGo/h;

    invoke-direct {v3, p1, v0}, LGo/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LGo/U;->g(LEv/a;)Z

    new-instance v3, LF6/a;

    invoke-direct {v3, p1, v1}, LF6/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LGo/U;->g(LEv/a;)Z

    new-instance v3, LGo/C;

    invoke-direct {v3, p1, v0}, LGo/C;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LGo/U;->g(LEv/a;)Z

    iput-object p1, p0, LIo/o;->g0:Lcom/android/camera/panorama/SensorFusion;

    iget-object p0, v2, LGo/X;->c:Ljava/util/ArrayList;

    sget-object p1, LGo/X;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, LDn/j;

    invoke-direct {v3, v2, v1}, LDn/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LY1/B;->c(ILEv/l;)LYw/C0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p1, v2, LGo/X;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYw/n0;

    invoke-interface {v1, v2}, LYw/n0;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, LIo/o;->g0:Lcom/android/camera/panorama/SensorFusion;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/camera/panorama/SensorFusion;->release()V

    :cond_4
    iput-object v2, p0, LIo/o;->g0:Lcom/android/camera/panorama/SensorFusion;

    :cond_5
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
