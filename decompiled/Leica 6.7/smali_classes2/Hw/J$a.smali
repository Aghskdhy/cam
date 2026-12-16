.class public final LHw/J$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHw/J;-><init>(LHw/n;LHw/J;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "Ljava/lang/Integer;",
        "LVv/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LHw/J;


# direct methods
.method public constructor <init>(LHw/J;)V
    .locals 0

    iput-object p1, p0, LHw/J$a;->a:LHw/J;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, LHw/J$a;->a:LHw/J;

    iget-object p0, p0, LHw/J;->a:LHw/n;

    iget-object v0, p0, LHw/n;->b:Lrw/c;

    invoke-static {v0, p1}, LBl/n;->h(Lrw/c;I)Luw/b;

    move-result-object p1

    iget-boolean v0, p1, Luw/b;->c:Z

    iget-object p0, p0, LHw/n;->a:LHw/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LHw/l;->b(Luw/b;)LVv/e;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LHw/l;->b:LVv/C;

    invoke-static {p0, p1}, LVv/t;->b(LVv/C;Luw/b;)LVv/h;

    move-result-object p0

    return-object p0
.end method
