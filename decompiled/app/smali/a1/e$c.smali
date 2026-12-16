.class public final La1/e$c;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.work.impl.constraints.NetworkRequestConstraintController$track$1$timeoutJob$1"
    f = "WorkConstraintsTracker.kt"
    l = {
        0x95
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:La1/f;

.field public final synthetic c:Lax/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/x<",
            "La1/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La1/f;Lax/x;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La1/f;",
            "Lax/x<",
            "-",
            "La1/b;",
            ">;",
            "Ltv/e<",
            "-",
            "La1/e$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La1/e$c;->b:La1/f;

    iput-object p2, p0, La1/e$c;->c:Lax/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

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

    new-instance p1, La1/e$c;

    iget-object v0, p0, La1/e$c;->b:La1/f;

    iget-object p0, p0, La1/e$c;->c:Lax/x;

    invoke-direct {p1, v0, p0, p2}, La1/e$c;-><init>(La1/f;Lax/x;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, La1/e$c;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, La1/e$c;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, La1/e$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, La1/e$c;->a:I

    iget-object v2, p0, La1/e$c;->b:La1/f;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, p0, La1/e$c;->a:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, p0}, LYw/O;->b(JLtv/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, LV0/r;->e()LV0/r;

    move-result-object p1

    sget-object v0, La1/n;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "NetworkRequestConstraintController didn\'t receive neither onCapabilitiesChanged/onLost callback, sending `ConstraintsNotMet` after 1000 ms"

    invoke-virtual {p1, v0, v1}, LV0/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, La1/b$b;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, La1/b$b;-><init>(I)V

    iget-object p0, p0, La1/e$c;->c:Lax/x;

    invoke-interface {p0, p1}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
