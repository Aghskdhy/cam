.class public final Landroidx/lifecycle/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpv/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Landroidx/lifecycle/d0;",
        ">",
        "Ljava/lang/Object;",
        "Lpv/f<",
        "TVM;>;"
    }
.end annotation


# instance fields
.field public final a:LMv/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMv/c<",
            "TVM;>;"
        }
    .end annotation
.end field

.field public final b:LFv/q;

.field public final c:LEv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/a<",
            "Landroidx/lifecycle/g0$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LFv/q;

.field public e:Landroidx/lifecycle/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMv/c;LEv/a;LEv/a;LEv/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMv/c<",
            "TVM;>;",
            "LEv/a<",
            "+",
            "Landroidx/lifecycle/i0;",
            ">;",
            "LEv/a<",
            "+",
            "Landroidx/lifecycle/g0$b;",
            ">;",
            "LEv/a<",
            "+",
            "LB0/a;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "viewModelClass"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/e0;->a:LMv/c;

    check-cast p2, LFv/q;

    iput-object p2, p0, Landroidx/lifecycle/e0;->b:LFv/q;

    iput-object p3, p0, Landroidx/lifecycle/e0;->c:LEv/a;

    check-cast p4, LFv/q;

    iput-object p4, p0, Landroidx/lifecycle/e0;->d:LFv/q;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/lifecycle/e0;->e:Landroidx/lifecycle/d0;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/e0;->c:LEv/a;

    invoke-interface {v0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/g0$b;

    iget-object v1, p0, Landroidx/lifecycle/e0;->b:LFv/q;

    invoke-interface {v1}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/i0;

    new-instance v2, Landroidx/lifecycle/g0;

    iget-object v3, p0, Landroidx/lifecycle/e0;->d:LFv/q;

    invoke-interface {v3}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB0/a;

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/g0;-><init>(Landroidx/lifecycle/i0;Landroidx/lifecycle/g0$b;LB0/a;)V

    iget-object v0, p0, Landroidx/lifecycle/e0;->a:LMv/c;

    invoke-static {v0}, LDv/a;->d(LMv/c;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/g0;->a(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/e0;->e:Landroidx/lifecycle/d0;

    :cond_0
    return-object v0
.end method
