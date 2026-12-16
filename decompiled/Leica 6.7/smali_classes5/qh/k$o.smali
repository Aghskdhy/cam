.class public final Lqh/k$o;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqh/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/q<",
        "Lbx/h<",
        "-",
        "Lgh/b;",
        ">;TO;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$previewRepoState$2$1"
    f = "BaseModeViewModel.kt"
    l = {
        0x106,
        0x108
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Lbx/h;

.field public synthetic c:Lpa/b;

.field public final synthetic d:Lqh/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqh/k<",
            "TO;TUiIntent;TUiState;TUiEffect;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqh/k;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqh/k<",
            "TO;TUiIntent;TUiState;TUiEffect;>;",
            "Ltv/e<",
            "-",
            "Lqh/k$o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqh/k$o;->d:Lqh/k;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, Lqh/k$o;->b:Lbx/h;

    iget-object v2, p0, Lqh/k$o;->c:Lpa/b;

    sget-object v6, Luv/a;->a:Luv/a;

    iget v0, p0, Lqh/k$o;->a:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    if-ne v0, v7, :cond_1

    :cond_0
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v2, Lpa/s;

    const/4 v8, 0x0

    if-eqz p1, :cond_3

    move-object p1, v2

    check-cast p1, Lpa/s;

    goto :goto_0

    :cond_3
    move-object p1, v8

    :goto_0
    if-eqz v2, :cond_5

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Lqh/k$o$a;

    iget-object v4, p0, Lqh/k$o;->d:Lqh/k;

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lqh/k$o$a;-><init>(Lpa/s;Lpa/b;Lbx/h;Lqh/k;Ltv/e;)V

    iput-object v8, p0, Lqh/k$o;->b:Lbx/h;

    iput-object v8, p0, Lqh/k$o;->c:Lpa/b;

    iput v7, p0, Lqh/k$o;->a:I

    invoke-static {v0, p0}, LYw/E;->c(LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    goto :goto_2

    :cond_5
    :goto_1
    iput-object v8, p0, Lqh/k$o;->b:Lbx/h;

    iput-object v8, p0, Lqh/k$o;->c:Lpa/b;

    iput v1, p0, Lqh/k$o;->a:I

    invoke-interface {v3, v8, p0}, Lbx/h;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    :goto_2
    return-object v6

    :cond_6
    :goto_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lbx/h;

    check-cast p2, Lpa/b;

    check-cast p3, Ltv/e;

    new-instance v0, Lqh/k$o;

    iget-object p0, p0, Lqh/k$o;->d:Lqh/k;

    invoke-direct {v0, p0, p3}, Lqh/k$o;-><init>(Lqh/k;Ltv/e;)V

    iput-object p1, v0, Lqh/k$o;->b:Lbx/h;

    iput-object p2, v0, Lqh/k$o;->c:Lpa/b;

    sget-object p0, Lpv/z;->a:Lpv/z;

    invoke-virtual {v0, p0}, Lqh/k$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
