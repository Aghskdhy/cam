.class public final Lcx/k;
.super Lcx/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcx/i<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final e:Lvv/h;


# direct methods
.method public constructor <init>(LEv/q;Lbx/g;Ltv/h;ILax/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEv/q<",
            "-",
            "Lbx/h<",
            "-TR;>;-TT;-",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lbx/g<",
            "+TT;>;",
            "Ltv/h;",
            "I",
            "Lax/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p4, p5, p2, p3}, Lcx/i;-><init>(ILax/a;Lbx/g;Ltv/h;)V

    check-cast p1, Lvv/h;

    iput-object p1, p0, Lcx/k;->e:Lvv/h;

    return-void
.end method


# virtual methods
.method public final h(Ltv/h;ILax/a;)Lcx/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/h;",
            "I",
            "Lax/a;",
            ")",
            "Lcx/g<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, Lcx/k;

    iget-object v1, p0, Lcx/k;->e:Lvv/h;

    iget-object v2, p0, Lcx/i;->d:Lbx/g;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcx/k;-><init>(LEv/q;Lbx/g;Ltv/h;ILax/a;)V

    return-object v0
.end method

.method public final m(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx/h<",
            "-TR;>;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcx/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcx/k$a;-><init>(Lcx/k;Lbx/h;Ltv/e;)V

    invoke-static {v0, p2}, LYw/E;->c(LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
