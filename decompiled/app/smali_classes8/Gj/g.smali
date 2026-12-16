.class public final LGj/g;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LIj/a;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.hint.CommTopHintFragment$setupFlowBusObserver$1"
    f = "CommTopHintFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LGj/j;


# direct methods
.method public constructor <init>(LGj/j;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGj/j;",
            "Ltv/e<",
            "-",
            "LGj/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LGj/g;->b:LGj/j;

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

    new-instance v0, LGj/g;

    iget-object p0, p0, LGj/g;->b:LGj/j;

    invoke-direct {v0, p0, p2}, LGj/g;-><init>(LGj/j;Ltv/e;)V

    iput-object p1, v0, LGj/g;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIj/a;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LGj/g;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LGj/g;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LGj/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LGj/g;->a:Ljava/lang/Object;

    check-cast v0, LIj/a;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LGj/g;->b:LGj/j;

    iget-object p1, p0, LGj/j;->m:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lar/j;

    iget-object v1, v1, Lar/j;->a:LFw/a;

    instance-of v2, v1, LHj/a;

    if-eqz v2, :cond_0

    check-cast v1, LHj/a;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    instance-of v2, v0, LIj/a$a;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lar/j;

    iget-object p0, p0, Lar/j;->a:LFw/a;

    invoke-virtual {p0}, LFw/a;->f()V

    goto :goto_1

    :cond_1
    instance-of p1, v0, LIj/a$b;

    if-eqz p1, :cond_2

    check-cast v0, LIj/a$b;

    iget-object p0, v0, LIj/a$b;->a:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-wide v2, v0, LIj/a$b;->b:J

    invoke-virtual {v1, v2, v3, p0}, LHj/a;->g(JLjava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of p1, v0, LIj/a$c;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast v0, LIj/a$c;

    iget p1, v0, LIj/a$c;->a:I

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, v0, LIj/a$c;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    iget-wide v2, v0, LIj/a$c;->c:J

    invoke-virtual {v1, v2, v3, p0}, LHj/a;->g(JLjava/lang/String;)V

    :cond_3
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_4
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
