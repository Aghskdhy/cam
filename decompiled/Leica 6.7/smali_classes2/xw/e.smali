.class public final Lxw/e;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/p<",
        "LVv/k;",
        "LVv/k;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LVv/a;

.field public final synthetic b:LVv/a;


# direct methods
.method public constructor <init>(LVv/a;LVv/a;)V
    .locals 0

    iput-object p1, p0, Lxw/e;->a:LVv/a;

    iput-object p2, p0, Lxw/e;->b:LVv/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LVv/k;

    check-cast p2, LVv/k;

    iget-object v0, p0, Lxw/e;->a:LVv/a;

    invoke-static {p1, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lxw/e;->b:LVv/a;

    invoke-static {p2, p0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
