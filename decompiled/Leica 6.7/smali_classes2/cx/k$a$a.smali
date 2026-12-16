.class public final Lcx/k$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcx/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:LFv/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LFv/E<",
            "LYw/n0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:LYw/D;

.field public final synthetic c:Lcx/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx/k<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lbx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/h<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LFv/E;LYw/D;Lcx/k;Lbx/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFv/E<",
            "LYw/n0;",
            ">;",
            "LYw/D;",
            "Lcx/k<",
            "TT;TR;>;",
            "Lbx/h<",
            "-TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx/k$a$a;->a:LFv/E;

    iput-object p2, p0, Lcx/k$a$a;->b:LYw/D;

    iput-object p3, p0, Lcx/k$a$a;->c:Lcx/k;

    iput-object p4, p0, Lcx/k$a$a;->d:Lbx/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p2, Lcx/k$a$a$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcx/k$a$a$b;

    iget v1, v0, Lcx/k$a$a$b;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcx/k$a$a$b;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcx/k$a$a$b;

    invoke-direct {v0, p0, p2}, Lcx/k$a$a$b;-><init>(Lcx/k$a$a;Ltv/e;)V

    :goto_0
    iget-object p2, v0, Lcx/k$a$a$b;->d:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, Lcx/k$a$a$b;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcx/k$a$a$b;->b:Ljava/lang/Object;

    iget-object p0, v0, Lcx/k$a$a$b;->a:Lcx/k$a$a;

    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcx/k$a$a;->a:LFv/E;

    iget-object p2, p2, LFv/E;->a:Ljava/lang/Object;

    check-cast p2, LYw/n0;

    if-eqz p2, :cond_3

    new-instance v2, Lcx/m;

    invoke-direct {v2}, Lcx/m;-><init>()V

    invoke-interface {p2, v2}, LYw/n0;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, Lcx/k$a$a$b;->a:Lcx/k$a$a;

    iput-object p1, v0, Lcx/k$a$a$b;->b:Ljava/lang/Object;

    iput-object p2, v0, Lcx/k$a$a$b;->c:LYw/n0;

    iput v3, v0, Lcx/k$a$a$b;->f:I

    invoke-interface {p2, v0}, LYw/n0;->i(Lvv/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p2, p0, Lcx/k$a$a;->a:LFv/E;

    sget-object v0, LYw/F;->d:LYw/F;

    new-instance v1, Lcx/k$a$a$a;

    iget-object v2, p0, Lcx/k$a$a;->d:Lbx/h;

    iget-object v4, p0, Lcx/k$a$a;->c:Lcx/k;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, p1, v5}, Lcx/k$a$a$a;-><init>(Lcx/k;Lbx/h;Ljava/lang/Object;Ltv/e;)V

    iget-object p0, p0, Lcx/k$a$a;->b:LYw/D;

    invoke-static {p0, v5, v0, v1, v3}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    move-result-object p0

    iput-object p0, p2, LFv/E;->a:Ljava/lang/Object;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
