.class public final Lfw/d;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "LVv/C;",
        "LLw/C;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lfw/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfw/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFv/q;-><init>(I)V

    sput-object v0, Lfw/d;->a:Lfw/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LVv/C;

    const-string p0, "module"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lfw/c;->b:Luw/f;

    invoke-interface {p1}, LVv/C;->m()LSv/j;

    move-result-object p1

    sget-object v0, LSv/m$a;->t:Luw/c;

    invoke-virtual {p1, v0}, LSv/j;->i(Luw/c;)LVv/e;

    move-result-object p1

    invoke-static {p0, p1}, LLp/f;->c(Luw/f;LVv/e;)LVv/e0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LVv/d0;->getType()LLw/C;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, LNw/h;->R:LNw/h;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-static {p0, p1}, LNw/i;->c(LNw/h;[Ljava/lang/String;)LNw/f;

    move-result-object p0

    :cond_1
    return-object p0
.end method
