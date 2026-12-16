.class public final Lcx/j;
.super Lcx/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcx/i<",
        "TT;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lbx/g;LYw/A;ILax/a;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Ltv/i;->a:Ltv/i;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, Lax/a;->a:Lax/a;

    :cond_2
    invoke-direct {p0, p3, p4, p1, p2}, Lcx/i;-><init>(ILax/a;Lbx/g;Ltv/h;)V

    return-void
.end method


# virtual methods
.method public final h(Ltv/h;ILax/a;)Lcx/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/h;",
            "I",
            "Lax/a;",
            ")",
            "Lcx/g<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcx/j;

    iget-object p0, p0, Lcx/i;->d:Lbx/g;

    invoke-direct {v0, p2, p3, p0, p1}, Lcx/i;-><init>(ILax/a;Lbx/g;Ltv/h;)V

    return-object v0
.end method

.method public final j()Lbx/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbx/g<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lcx/i;->d:Lbx/g;

    return-object p0
.end method

.method public final m(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx/h<",
            "-TT;>;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcx/i;->d:Lbx/g;

    invoke-interface {p0, p1, p2}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
