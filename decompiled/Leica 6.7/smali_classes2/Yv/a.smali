.class public final LYv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEv/l<",
        "LMw/f;",
        "LLw/J;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYv/b;


# direct methods
.method public constructor <init>(LYv/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYv/a;->a:LYv/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMw/f;

    iget-object p0, p0, LYv/a;->a:LYv/b;

    iget-object p0, p0, LYv/b;->a:LYv/e;

    invoke-virtual {p1, p0}, LMw/f;->T(LVv/k;)V

    iget-object p0, p0, LYv/e;->b:LKw/j;

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLw/J;

    return-object p0
.end method
