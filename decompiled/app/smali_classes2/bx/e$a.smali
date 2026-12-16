.class public final Lbx/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbx/e;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;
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
.field public final synthetic a:Lbx/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:LFv/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LFv/E<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lbx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbx/e;LFv/E;Lbx/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx/e<",
            "TT;>;",
            "LFv/E<",
            "Ljava/lang/Object;",
            ">;",
            "Lbx/h<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx/e$a;->a:Lbx/e;

    iput-object p2, p0, Lbx/e$a;->b:LFv/E;

    iput-object p3, p0, Lbx/e$a;->c:Lbx/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p2, Lbx/e$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbx/e$a$a;

    iget v1, v0, Lbx/e$a$a;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbx/e$a$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbx/e$a$a;

    invoke-direct {v0, p0, p2}, Lbx/e$a$a;-><init>(Lbx/e$a;Ltv/e;)V

    :goto_0
    iget-object p2, v0, Lbx/e$a$a;->a:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, Lbx/e$a$a;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lbx/e$a;->a:Lbx/e;

    iget-object v2, p2, Lbx/e;->b:LEv/l;

    invoke-interface {v2, p1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p0, Lbx/e$a;->b:LFv/E;

    iget-object v5, v4, LFv/E;->a:Ljava/lang/Object;

    sget-object v6, Lcx/u;->a:LH8/a;

    if-eq v5, v6, :cond_4

    iget-object p2, p2, Lbx/e;->c:LEv/p;

    invoke-interface {p2, v5, v2}, LEv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_4
    :goto_1
    iput-object v2, v4, LFv/E;->a:Ljava/lang/Object;

    iput v3, v0, Lbx/e$a$a;->c:I

    iget-object p0, p0, Lbx/e$a;->c:Lbx/h;

    invoke-interface {p0, p1, v0}, Lbx/h;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
