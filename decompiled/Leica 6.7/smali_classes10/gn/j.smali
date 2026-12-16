.class public final Lgn/j;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lpv/z;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraFragment$initData$3"
    f = "BaseCameraFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lgn/f;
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
            "Lgn/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgn/j;->a:Lgn/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 0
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

    new-instance p1, Lgn/j;

    iget-object p0, p0, Lgn/j;->a:Lgn/f;

    invoke-direct {p1, p0, p2}, Lgn/j;-><init>(Lgn/f;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpv/z;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lgn/j;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lgn/j;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lgn/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lgn/j;->a:Lgn/f;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lgn/Z;

    sget-object p1, Lqh/O$f;->a:Lqh/O$f;

    invoke-virtual {p0, p1}, LF6/b;->a(LF6/g;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
