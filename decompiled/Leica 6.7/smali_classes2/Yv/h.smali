.class public final LYv/h;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "LMw/f;",
        "LLw/J;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LJw/n;


# direct methods
.method public constructor <init>(LJw/n;)V
    .locals 0

    iput-object p1, p0, LYv/h;->a:LJw/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMw/f;

    iget-object p0, p0, LYv/h;->a:LJw/n;

    invoke-virtual {p1, p0}, LMw/f;->T(LVv/k;)V

    const/4 p0, 0x0

    return-object p0
.end method
