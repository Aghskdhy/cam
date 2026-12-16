.class public final Landroidx/lifecycle/m0;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "Ljava/lang/Throwable;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZw/f;

.field public final synthetic b:Landroidx/lifecycle/q;

.field public final synthetic c:Landroidx/lifecycle/n0;


# direct methods
.method public constructor <init>(LZw/f;Landroidx/lifecycle/q;Landroidx/lifecycle/n0;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/m0;->a:LZw/f;

    iput-object p2, p0, Landroidx/lifecycle/m0;->b:Landroidx/lifecycle/q;

    iput-object p3, p0, Landroidx/lifecycle/m0;->c:Landroidx/lifecycle/n0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Ltv/i;->a:Ltv/i;

    iget-object v0, p0, Landroidx/lifecycle/m0;->a:LZw/f;

    invoke-virtual {v0, p1}, LYw/A;->D0(Ltv/h;)Z

    move-result v1

    iget-object v2, p0, Landroidx/lifecycle/m0;->c:Landroidx/lifecycle/n0;

    iget-object p0, p0, Landroidx/lifecycle/m0;->b:Landroidx/lifecycle/q;

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/lifecycle/l0;

    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/l0;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/n0;)V

    invoke-virtual {v0, p1, v1}, LYw/A;->B0(Ltv/h;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/z;)V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
