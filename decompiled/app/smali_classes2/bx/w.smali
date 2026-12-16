.class public final Lbx/w;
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
        "Lbx/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:LFv/C;

.field public final synthetic b:Lbx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LFv/C;Lbx/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx/w;->a:LFv/C;

    iput-object p2, p0, Lbx/w;->b:Lbx/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
    .locals 4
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

    instance-of v0, p2, Lbx/w$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbx/w$a;

    iget v1, v0, Lbx/w$a;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbx/w$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbx/w$a;

    invoke-direct {v0, p0, p2}, Lbx/w$a;-><init>(Lbx/w;Ltv/e;)V

    :goto_0
    iget-object p2, v0, Lbx/w$a;->a:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, Lbx/w$a;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lbx/w;->a:LFv/C;

    iget v2, p2, LFv/C;->a:I

    if-lt v2, v3, :cond_4

    iput v3, v0, Lbx/w$a;->c:I

    iget-object p0, p0, Lbx/w;->b:Lbx/h;

    invoke-interface {p0, p1, v0}, Lbx/h;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_4
    add-int/2addr v2, v3

    iput v2, p2, LFv/C;->a:I

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
