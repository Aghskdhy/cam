.class public final LPv/j;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LVv/L;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LVv/b;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(LVv/b;I)V
    .locals 0

    iput-object p1, p0, LPv/j;->a:LVv/b;

    iput p2, p0, LPv/j;->b:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LPv/j;->a:LVv/b;

    invoke-interface {v0}, LVv/a;->h()Ljava/util/List;

    move-result-object v0

    iget p0, p0, LPv/j;->b:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "descriptor.valueParameters[i]"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LVv/L;

    return-object p0
.end method
