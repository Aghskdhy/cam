.class public final LYv/i$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYv/i;->E()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "LLw/q0;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYv/i;


# direct methods
.method public constructor <init>(LYv/i;)V
    .locals 0

    iput-object p1, p0, LYv/i$a;->a:LYv/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LLw/q0;

    const-string v0, "type"

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LVz/d;->n(LLw/C;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LLw/C;->U0()LLw/Z;

    move-result-object p1

    invoke-interface {p1}, LLw/Z;->p()LVv/h;

    move-result-object p1

    instance-of v0, p1, LVv/a0;

    if-eqz v0, :cond_0

    check-cast p1, LVv/a0;

    invoke-interface {p1}, LVv/k;->e()LVv/k;

    move-result-object p1

    iget-object p0, p0, LYv/i$a;->a:LYv/i;

    invoke-static {p1, p0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
