.class public final Lqh/k$o$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqh/k$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$previewRepoState$2$1$1"
    f = "BaseModeViewModel.kt"
    l = {
        0x10f,
        0x110
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Lgh/b;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lpa/s;

.field public final synthetic e:Lpa/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TO;"
        }
    .end annotation
.end field

.field public final synthetic f:Lbx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/h<",
            "Lgh/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lqh/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqh/k<",
            "TO;TUiIntent;TUiState;TUiEffect;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpa/s;Lpa/b;Lbx/h;Lqh/k;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpa/s;",
            "TO;",
            "Lbx/h<",
            "-",
            "Lgh/b;",
            ">;",
            "Lqh/k<",
            "TO;TUiIntent;TUiState;TUiEffect;>;",
            "Ltv/e<",
            "-",
            "Lqh/k$o$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqh/k$o$a;->d:Lpa/s;

    iput-object p2, p0, Lqh/k$o$a;->e:Lpa/b;

    iput-object p3, p0, Lqh/k$o$a;->f:Lbx/h;

    iput-object p4, p0, Lqh/k$o$a;->g:Lqh/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 6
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

    new-instance v0, Lqh/k$o$a;

    iget-object v3, p0, Lqh/k$o$a;->f:Lbx/h;

    iget-object v4, p0, Lqh/k$o$a;->g:Lqh/k;

    iget-object v1, p0, Lqh/k$o$a;->d:Lpa/s;

    iget-object v2, p0, Lqh/k$o$a;->e:Lpa/b;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lqh/k$o$a;-><init>(Lpa/s;Lpa/b;Lbx/h;Lqh/k;Ltv/e;)V

    iput-object p1, v0, Lqh/k$o$a;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lqh/k$o$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lqh/k$o$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lqh/k$o$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Luv/a;->a:Luv/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lqh/k$o$a;->c:Ljava/lang/Object;

    check-cast v0, LYw/D;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, Lqh/k$o$a;->b:I

    iget-object v3, p0, Lqh/k$o$a;->g:Lqh/k;

    const/4 v4, 0x0

    iget-object v3, v3, Lqh/k;->d0:Lqh/k$l;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget-object p0, p0, Lqh/k$o$a;->a:Lgh/b;

    :try_start_0
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lpv/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lqh/k$o$a;->a:Lgh/b;

    :try_start_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p1, v0

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object p0, v0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lgh/b;

    iget-object v2, p0, Lqh/k$o$a;->d:Lpa/s;

    iget-object v7, p0, Lqh/k$o$a;->e:Lpa/b;

    invoke-direct {p1, v2, v7, v0}, Lgh/b;-><init>(Lpa/s;Lpa/j;LYw/D;)V

    const-string v0, "observer"

    invoke-static {v3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lgh/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lgh/b;->K()V

    :try_start_2
    iget-object v0, p0, Lqh/k$o$a;->f:Lbx/h;

    iput-object v4, p0, Lqh/k$o$a;->c:Ljava/lang/Object;

    iput-object p1, p0, Lqh/k$o$a;->a:Lgh/b;

    iput v6, p0, Lqh/k$o$a;->b:I

    invoke-interface {v0, p1, p0}, Lbx/h;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    iput-object v4, p0, Lqh/k$o$a;->c:Ljava/lang/Object;

    iput-object p1, p0, Lqh/k$o$a;->a:Lgh/b;

    iput v5, p0, Lqh/k$o$a;->b:I

    invoke-static {p0}, LYw/O;->a(Lvv/c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object v1

    :goto_1
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_1

    :goto_2
    invoke-virtual {p0, v3}, Lgh/b;->b(Lpa/t;)V

    throw p1
.end method
