.class public final Lyh/a$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyh/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lqh/U;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.base.ui.lifecycle.RenderEngineResourceManager$2$1"
    f = "RenderEngineResourceManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lyh/b;


# direct methods
.method public constructor <init>(Lyh/b;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyh/b;",
            "Ltv/e<",
            "-",
            "Lyh/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyh/a$a;->b:Lyh/b;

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

    new-instance v0, Lyh/a$a;

    iget-object p0, p0, Lyh/a$a;->b:Lyh/b;

    invoke-direct {v0, p0, p2}, Lyh/a$a;-><init>(Lyh/b;Ltv/e;)V

    iput-object p1, v0, Lyh/a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqh/U;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lyh/a$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lyh/a$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lyh/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyh/a$a;->a:Ljava/lang/Object;

    check-cast v0, Lqh/U;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, Lyh/a$a;->b:Lyh/b;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lyh/b;->d:Ljava/util/TreeSet;

    invoke-virtual {p1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTu/d;

    iget-object v1, p0, Lyh/b;->a:LRu/v;

    invoke-interface {v1, v0}, LRu/v;->F1(LTu/d;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyh/b;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyh/b$a;

    iget-object p1, p1, Lyh/b$a;->b:LAh/b;

    invoke-virtual {p1}, LAh/b;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p1

    iget-object v0, p0, Lyh/b;->a:LRu/v;

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/effect/EffectController;->s0(LRu/v;)V

    iget-object p1, p0, Lyh/b;->d:Ljava/util/TreeSet;

    invoke-virtual {p1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTu/d;

    invoke-interface {v0, v1}, LRu/v;->D1(LTu/d;)Lcv/x;

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lyh/b;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyh/b$a;

    iget-object v0, v0, Lyh/b$a;->a:LBo/c;

    invoke-virtual {v0}, LBo/c;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const/16 p1, 0xe1

    iget p0, p0, Lyh/b;->c:I

    if-eq p0, p1, :cond_5

    const/16 p1, 0xe5

    if-eq p0, p1, :cond_5

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    sget v0, Lj3/b;->U:I

    invoke-virtual {p0, p1, p1, p1, v0}, Lcom/xiaomi/camera/effect/EffectController;->r0(IIII)V

    :cond_5
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
