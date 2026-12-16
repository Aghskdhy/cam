.class public final LXm/b;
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
        "LXm/f;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.location.MiGeocoder$blockingGetFromLocation$1"
    f = "MiGeocoder.kt"
    l = {
        0x6a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LXm/d;

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:Ljava/util/Locale;


# direct methods
.method public constructor <init>(LXm/d;DDLjava/util/Locale;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXm/d;",
            "DD",
            "Ljava/util/Locale;",
            "Ltv/e<",
            "-",
            "LXm/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LXm/b;->b:LXm/d;

    iput-wide p2, p0, LXm/b;->c:D

    iput-wide p4, p0, LXm/b;->d:D

    iput-object p6, p0, LXm/b;->e:Ljava/util/Locale;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 8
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

    new-instance v0, LXm/b;

    iget-wide v4, p0, LXm/b;->d:D

    iget-object v6, p0, LXm/b;->e:Ljava/util/Locale;

    iget-object v1, p0, LXm/b;->b:LXm/d;

    iget-wide v2, p0, LXm/b;->c:D

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LXm/b;-><init>(LXm/d;DDLjava/util/Locale;Ltv/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LXm/b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LXm/b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LXm/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, LXm/b;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iput v2, p0, LXm/b;->a:I

    iget-object v1, p0, LXm/b;->b:LXm/d;

    iget-wide v4, p0, LXm/b;->d:D

    iget-object v6, p0, LXm/b;->e:Ljava/util/Locale;

    iget-wide v2, p0, LXm/b;->c:D

    move-object v7, p0

    invoke-static/range {v1 .. v7}, LXm/d;->a(LXm/d;DDLjava/util/Locale;Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
