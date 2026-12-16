.class public final LEi/u;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LYw/D;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.effect.filtercloud.FilterConfigManager$downloadFilterResource$1"
    f = "FilterConfigManager.kt"
    l = {
        0x154,
        0x159
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LEi/r;


# direct methods
.method public constructor <init>(ILjava/lang/String;LEi/r;Ltv/e;)V
    .locals 0

    iput p1, p0, LEi/u;->b:I

    iput-object p2, p0, LEi/u;->c:Ljava/lang/String;

    iput-object p3, p0, LEi/u;->d:LEi/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 2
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

    new-instance p1, LEi/u;

    iget-object v0, p0, LEi/u;->c:Ljava/lang/String;

    iget-object v1, p0, LEi/u;->d:LEi/r;

    iget p0, p0, LEi/u;->b:I

    invoke-direct {p1, p0, v0, v1, p2}, LEi/u;-><init>(ILjava/lang/String;LEi/r;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LEi/u;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LEi/u;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LEi/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, LEi/u;->a:I

    iget v2, p0, LEi/u;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    sget-object p1, LEi/A;->a:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/camera/cloudfilter/FilterRepository;

    iput v4, p0, LEi/u;->a:I

    iget-object v1, p0, LEi/u;->c:Ljava/lang/String;

    invoke-virtual {p1, v2, v1, p0}, Lcom/xiaomi/camera/cloudfilter/FilterRepository;->downloadFilterResource(ILjava/lang/String;Ltv/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    sget-object p1, LEi/A;->a:Lpv/n;

    shr-int/lit8 p1, v2, 0xc

    const/16 v1, 0xa

    if-eq p1, v1, :cond_4

    if-eq p1, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, LEi/s;->b()Ljava/lang/String;

    move-result-object p1

    and-int/lit16 v1, v2, 0xfff

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    sget v5, LDi/n;->color_effect_new_palette_none:I

    invoke-virtual {v2, v5, p1, v1, v4}, Lcom/xiaomi/camera/effect/EffectController;->a0(ILjava/lang/String;Ljava/lang/String;Z)Z

    :goto_1
    sget-object p1, LYw/U;->a:Lhx/c;

    sget-object p1, Lex/o;->a:LZw/f;

    new-instance v1, LEi/u$a;

    iget-object v2, p0, LEi/u;->d:LEi/r;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, LEi/u$a;-><init>(LEi/r;Ltv/e;)V

    iput v3, p0, LEi/u;->a:I

    invoke-static {p1, v1, p0}, LYw/f;->d(Ltv/h;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
