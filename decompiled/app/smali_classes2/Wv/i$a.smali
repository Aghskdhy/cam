.class public final LWv/i$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWv/i;-><init>(LSv/j;Luw/c;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LLw/J;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LWv/i;


# direct methods
.method public constructor <init>(LWv/i;)V
    .locals 0

    iput-object p1, p0, LWv/i$a;->a:LWv/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LWv/i$a;->a:LWv/i;

    iget-object v0, p0, LWv/i;->a:LSv/j;

    iget-object p0, p0, LWv/i;->b:Luw/c;

    invoke-virtual {v0, p0}, LSv/j;->i(Luw/c;)LVv/e;

    move-result-object p0

    invoke-interface {p0}, LVv/e;->r()LLw/J;

    move-result-object p0

    return-object p0
.end method
