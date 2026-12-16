.class public final LHw/J$b;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHw/J;->c(Lpw/p;Z)LLw/J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Ljava/util/List<",
        "+",
        "LWv/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LHw/J;

.field public final synthetic b:Lpw/p;


# direct methods
.method public constructor <init>(LHw/J;Lpw/p;)V
    .locals 0

    iput-object p1, p0, LHw/J$b;->a:LHw/J;

    iput-object p2, p0, LHw/J$b;->b:Lpw/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LHw/J$b;->a:LHw/J;

    iget-object v0, v0, LHw/J;->a:LHw/n;

    iget-object v1, v0, LHw/n;->a:LHw/l;

    iget-object v1, v1, LHw/l;->e:LHw/d;

    iget-object p0, p0, LHw/J$b;->b:Lpw/p;

    iget-object v0, v0, LHw/n;->b:Lrw/c;

    invoke-interface {v1, p0, v0}, LHw/g;->h(Lpw/p;Lrw/c;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
