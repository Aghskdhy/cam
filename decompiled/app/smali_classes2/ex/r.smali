.class public Lex/r;
.super LYw/a;
.source "SourceFile"

# interfaces
.implements Lvv/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LYw/a<",
        "TT;>;",
        "Lvv/d;"
    }
.end annotation


# instance fields
.field public final d:Ltv/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltv/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/e;Ltv/h;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, LYw/a;-><init>(Ltv/h;Z)V

    iput-object p1, p0, Lex/r;->d:Ltv/e;

    return-void
.end method


# virtual methods
.method public final R()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getCallerFrame()Lvv/d;
    .locals 1

    iget-object p0, p0, Lex/r;->d:Ltv/e;

    instance-of v0, p0, Lvv/d;

    if-eqz v0, :cond_0

    check-cast p0, Lvv/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public p(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lex/r;->d:Ltv/e;

    invoke-static {p0}, LAe/b;->u(Ltv/e;)Ltv/e;

    move-result-object p0

    invoke-static {p1}, LC8/M;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, Lex/g;->a(Ljava/lang/Object;Ltv/e;)V

    return-void
.end method

.method public r(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lex/r;->d:Ltv/e;

    invoke-static {p1}, LC8/M;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ltv/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
