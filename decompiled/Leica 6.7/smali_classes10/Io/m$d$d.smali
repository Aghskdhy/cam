.class public final LIo/m$d$d;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIo/m$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LUq/h;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.panorama.ui.PanoramaModeFragment$setupObservers$1$4$4"
    f = "PanoramaModeFragment.kt"
    l = {
        0x2c4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LIo/m;


# direct methods
.method public constructor <init>(LIo/m;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIo/m;",
            "Ltv/e<",
            "-",
            "LIo/m$d$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LIo/m$d$d;->c:LIo/m;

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

    new-instance v0, LIo/m$d$d;

    iget-object p0, p0, LIo/m$d$d;->c:LIo/m;

    invoke-direct {v0, p0, p2}, LIo/m$d$d;-><init>(LIo/m;Ltv/e;)V

    iput-object p1, v0, LIo/m$d$d;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LUq/h;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LIo/m$d$d;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LIo/m$d$d;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LIo/m$d$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LIo/m$d$d;->b:Ljava/lang/Object;

    check-cast v0, LUq/h;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, LIo/m$d$d;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    sget-object p1, LUq/h$a;->a:LUq/h$a;

    invoke-static {v0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, LIo/m$d$d;->b:Ljava/lang/Object;

    iput v3, p0, LIo/m$d$d;->a:I

    iget-object v0, p0, LIo/m$d$d;->c:LIo/m;

    sget-object v2, LNm/a;->a:LZw/f;

    new-instance v3, LIo/j;

    invoke-direct {v3, v0, p1}, LIo/j;-><init>(LIo/m;Ltv/e;)V

    invoke-static {v2, v3, p0}, LYw/f;->d(Ltv/h;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
