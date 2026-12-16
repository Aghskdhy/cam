.class public final Ldl/a$o;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldl/a;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lpv/o<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "LLr/k;",
        "+",
        "LLr/i;",
        ">;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.screenhalo.ui.halo.ScreenHaloFragment$setupObservers$6"
    f = "ScreenHaloFragment.kt"
    l = {
        0x6d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ldl/a;


# direct methods
.method public constructor <init>(Ldl/a;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldl/a;",
            "Ltv/e<",
            "-",
            "Ldl/a$o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldl/a$o;->c:Ldl/a;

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

    new-instance v0, Ldl/a$o;

    iget-object p0, p0, Ldl/a$o;->c:Ldl/a;

    invoke-direct {v0, p0, p2}, Ldl/a$o;-><init>(Ldl/a;Ltv/e;)V

    iput-object p1, v0, Ldl/a$o;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpv/o;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Ldl/a$o;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Ldl/a$o;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Ldl/a$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ldl/a$o;->b:Ljava/lang/Object;

    check-cast v0, Lpv/o;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, Ldl/a$o;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lpv/o;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v2, v0, Lpv/o;->b:Ljava/lang/Object;

    check-cast v2, LLr/k;

    iget-object v0, v0, Lpv/o;->c:Ljava/lang/Object;

    check-cast v0, LLr/i;

    iget-object v4, p0, Ldl/a$o;->c:Ldl/a;

    iget-boolean v5, v4, Ldl/a;->i:Z

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ldl/a;->Js()Z

    :cond_2
    const/4 v5, 0x5

    const/4 v6, 0x0

    if-eq p1, v5, :cond_4

    const/4 v5, 0x6

    if-ne p1, v5, :cond_3

    goto :goto_0

    :cond_3
    move p1, v6

    goto :goto_1

    :cond_4
    :goto_0
    move p1, v3

    :goto_1
    sget-object v5, LLr/k;->b:LLr/k;

    if-eq v2, v5, :cond_6

    sget-object v5, LLr/k;->c:LLr/k;

    if-ne v2, v5, :cond_5

    goto :goto_2

    :cond_5
    move v2, v6

    goto :goto_3

    :cond_6
    :goto_2
    move v2, v3

    :goto_3
    sget-object v5, LLr/i;->b:LLr/i;

    if-eq v0, v5, :cond_7

    sget-object v5, LLr/i;->c:LLr/i;

    if-ne v0, v5, :cond_8

    :cond_7
    move v6, v3

    :cond_8
    invoke-virtual {v4}, Lnh/a;->Hs()Llh/e;

    move-result-object v0

    check-cast v0, LYk/a;

    new-instance v4, LZk/a$c;

    invoke-direct {v4, p1, v2, v6}, LZk/a$c;-><init>(ZZZ)V

    const/4 p1, 0x0

    iput-object p1, p0, Ldl/a$o;->b:Ljava/lang/Object;

    iput v3, p0, Ldl/a$o;->a:I

    invoke-virtual {v0, v4, p0}, Llh/e;->d(Llh/c;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    return-object v1

    :cond_9
    :goto_4
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
