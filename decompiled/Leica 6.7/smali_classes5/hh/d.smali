.class public final Lhh/d;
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
    c = "com.xiaomi.camera.base.data.repo.render.RenderEngineRepository$1"
    f = "RenderEngineRepo.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lhh/f;


# direct methods
.method public constructor <init>(Lhh/f;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhh/f;",
            "Ltv/e<",
            "-",
            "Lhh/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhh/d;->b:Lhh/f;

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

    new-instance v0, Lhh/d;

    iget-object p0, p0, Lhh/d;->b:Lhh/f;

    invoke-direct {v0, p0, p2}, Lhh/d;-><init>(Lhh/f;Ltv/e;)V

    iput-object p1, v0, Lhh/d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LRu/x;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lhh/d;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lhh/d;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lhh/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhh/d;->a:Ljava/lang/Object;

    check-cast v0, LRu/x;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lhh/d;->b:Lhh/f;

    iget-object p0, p0, Lhh/f;->l:Lbx/k0;

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
