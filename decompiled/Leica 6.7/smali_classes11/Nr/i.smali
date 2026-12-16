.class public final LNr/i;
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
    c = "com.xiaomi.camera.ui.viewtoast.ToastViewManager$showNextToast$2"
    f = "ToastViewManager.kt"
    l = {
        0x4e,
        0x59
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:LYw/D;

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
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

    new-instance p0, LNr/i;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lvv/h;-><init>(ILtv/e;)V

    iput-object p1, p0, LNr/i;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LNr/i;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LNr/i;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LNr/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, LNr/i;->d:Ljava/lang/Object;

    check-cast v1, LYw/D;

    sget-object v2, Luv/a;->a:Luv/a;

    iget v3, p0, LNr/i;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v3, p0, LNr/i;->b:I

    iget-object v7, p0, LNr/i;->a:LYw/D;

    :try_start_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-static {v1}, LYw/E;->d(LYw/D;)Z

    move-result p1

    if-eqz p1, :cond_5

    :try_start_2
    sget-object p1, LYw/U;->a:Lhx/c;

    sget-object p1, Lhx/b;->c:Lhx/b;

    new-instance v3, LNr/h;

    invoke-direct {v3, v0}, LNr/h;-><init>(I)V

    iput-object v1, p0, LNr/i;->d:Ljava/lang/Object;

    iput-object v1, p0, LNr/i;->a:LYw/D;

    iput v0, p0, LNr/i;->b:I

    iput v6, p0, LNr/i;->c:I

    new-instance v7, LYw/k0;

    invoke-direct {v7, v3, v4}, LYw/k0;-><init>(LEv/a;Ltv/e;)V

    invoke-static {p1, v7, p0}, LYw/f;->d(Ltv/h;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    move v3, v0

    move-object v7, v1

    :goto_1
    check-cast p1, LNr/c;

    new-instance v8, LNr/i$a;

    invoke-direct {v8, p1, v4}, LNr/i$a;-><init>(LNr/c;Ltv/e;)V

    const/4 v9, 0x3

    invoke-static {v7, v4, v4, v8, v9}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    move-result-object v7

    sget-object v8, LNr/l;->a:Lpv/n;

    new-instance v8, LNr/b;

    iget p1, p1, LNr/c;->a:I

    invoke-direct {v8, p1, v7}, LNr/b;-><init>(ILYw/C0;)V

    sput-object v8, LNr/l;->e:LNr/b;

    iput-object v1, p0, LNr/i;->d:Ljava/lang/Object;

    iput-object v4, p0, LNr/i;->a:LYw/D;

    iput v3, p0, LNr/i;->b:I

    iput v5, p0, LNr/i;->c:I

    invoke-virtual {v7, p0}, LYw/s0;->i(Lvv/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v2, :cond_3

    :goto_2
    return-object v2

    :goto_3
    invoke-static {p1}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    goto :goto_0

    :cond_5
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
