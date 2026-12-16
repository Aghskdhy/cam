.class public final Lgh/b$c;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgh/b;-><init>(Lpa/s;Lpa/j;LYw/D;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lax/x<",
        "-",
        "Lfh/a;",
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
    c = "com.xiaomi.camera.base.data.repo.PreviewRepository$previewState$1"
    f = "PreviewRepository.kt"
    l = {
        0x96
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lgh/b;


# direct methods
.method public constructor <init>(Lgh/b;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgh/b;",
            "Ltv/e<",
            "-",
            "Lgh/b$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgh/b$c;->c:Lgh/b;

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

    new-instance v0, Lgh/b$c;

    iget-object p0, p0, Lgh/b$c;->c:Lgh/b;

    invoke-direct {v0, p0, p2}, Lgh/b$c;-><init>(Lgh/b;Ltv/e;)V

    iput-object p1, v0, Lgh/b$c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lax/x;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lgh/b$c;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lgh/b$c;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lgh/b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lgh/b$c;->b:Ljava/lang/Object;

    check-cast v0, Lax/x;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, Lgh/b$c;->a:I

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

    new-instance p1, Lgh/b$c$a;

    iget-object v2, p0, Lgh/b$c;->c:Lgh/b;

    invoke-direct {p1, v0, v2}, Lgh/b$c$a;-><init>(Lax/x;Lgh/b;)V

    invoke-virtual {v2, p1, v3}, Lgh/b;->X(Lpa/m;I)V

    new-instance v4, Lgh/c;

    invoke-direct {v4, v2, p1}, Lgh/c;-><init>(Lgh/b;Lgh/b$c$a;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lgh/b$c;->b:Ljava/lang/Object;

    iput v3, p0, Lgh/b$c;->a:I

    invoke-static {v0, v4, p0}, Lax/v;->a(Lax/x;LEv/a;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
