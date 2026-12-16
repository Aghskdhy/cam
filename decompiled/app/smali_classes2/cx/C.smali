.class public final Lcx/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbx/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ltv/h;

.field public final b:Ljava/lang/Object;

.field public final c:Lcx/C$a;


# direct methods
.method public constructor <init>(Lbx/h;Ltv/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx/h<",
            "-TT;>;",
            "Ltv/h;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcx/C;->a:Ltv/h;

    invoke-static {p2}, Lex/y;->b(Ltv/h;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lcx/C;->b:Ljava/lang/Object;

    new-instance p2, Lcx/C$a;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcx/C$a;-><init>(Lbx/h;Ltv/e;)V

    iput-object p2, p0, Lcx/C;->c:Lcx/C$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcx/C;->a:Ltv/h;

    iget-object v1, p0, Lcx/C;->b:Ljava/lang/Object;

    iget-object p0, p0, Lcx/C;->c:Lcx/C$a;

    invoke-static {v0, p1, v1, p0, p2}, LKw/m;->s(Ltv/h;Ljava/lang/Object;Ljava/lang/Object;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
