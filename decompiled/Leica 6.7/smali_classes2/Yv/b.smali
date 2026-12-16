.class public final LYv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEv/a<",
        "LLw/J;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYv/e;


# direct methods
.method public constructor <init>(LYv/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYv/b;->a:LYv/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LYv/b;->a:LYv/e;

    invoke-virtual {v0}, LYv/e;->a0()LEw/j;

    move-result-object v1

    new-instance v2, LYv/a;

    invoke-direct {v2, p0}, LYv/a;-><init>(LYv/b;)V

    sget-object p0, LLw/o0;->a:LNw/f;

    invoke-static {v0}, LNw/i;->f(LVv/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LNw/h;->k:LNw/h;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LNw/i;->c(LNw/h;[Ljava/lang/String;)LNw/f;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {v0}, LVv/h;->l()LLw/Z;

    move-result-object p0

    invoke-static {p0, v1, v2}, LLw/o0;->m(LLw/Z;LEw/j;LEv/l;)LLw/J;

    move-result-object p0

    return-object p0
.end method
