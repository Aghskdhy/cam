.class public final Lgn/K;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lki/b;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraFragment$setupUIStateObserver$2"
    f = "BaseCameraFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lgn/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgn/f<",
            "Lgn/Z<",
            "Lqh/V;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgn/f;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgn/f<",
            "Lgn/Z<",
            "Lqh/V;",
            ">;>;",
            "Ltv/e<",
            "-",
            "Lgn/K;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgn/K;->b:Lgn/f;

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

    new-instance v0, Lgn/K;

    iget-object p0, p0, Lgn/K;->b:Lgn/f;

    invoke-direct {v0, p0, p2}, Lgn/K;-><init>(Lgn/f;Ltv/e;)V

    iput-object p1, v0, Lgn/K;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lki/b;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lgn/K;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lgn/K;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lgn/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgn/K;->a:Ljava/lang/Object;

    check-cast v0, Lki/b;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_0
    iget-object p0, p0, Lgn/K;->b:Lgn/f;

    const/4 p1, 0x6

    invoke-static {p0, v0, p1}, Lgn/f;->Ms(Lgn/f;Lki/b;I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
