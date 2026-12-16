.class public final Lyw/d$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyw/d;->a(LLw/f0;LVv/a0;)LLw/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LLw/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LLw/f0;


# direct methods
.method public constructor <init>(LLw/f0;)V
    .locals 0

    iput-object p1, p0, Lyw/d$a;->a:LLw/f0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lyw/d$a;->a:LLw/f0;

    invoke-interface {p0}, LLw/f0;->getType()LLw/C;

    move-result-object p0

    const-string v0, "this@createCapturedIfNeeded.type"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
