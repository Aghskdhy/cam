.class public final LBw/d;
.super LUw/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LUw/b$a<",
        "LVv/b;",
        "LVv/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LFv/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LFv/E<",
            "LVv/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:LFv/q;


# direct methods
.method public constructor <init>(LFv/E;LEv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFv/E<",
            "LVv/b;",
            ">;",
            "LEv/l<",
            "-",
            "LVv/b;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBw/d;->a:LFv/E;

    check-cast p2, LFv/q;

    iput-object p2, p0, LBw/d;->b:LFv/q;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LBw/d;->a:LFv/E;

    iget-object p0, p0, LFv/E;->a:Ljava/lang/Object;

    check-cast p0, LVv/b;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LVv/b;

    const-string v0, "current"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LBw/d;->a:LFv/E;

    iget-object v1, v0, LFv/E;->a:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object p0, p0, LBw/d;->b:LFv/q;

    invoke-interface {p0, p1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    iput-object p1, v0, LFv/E;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LVv/b;

    const-string v0, "current"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LBw/d;->a:LFv/E;

    iget-object p0, p0, LFv/E;->a:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
