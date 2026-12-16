.class public final LPv/M$c$b;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPv/M$c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LVv/Q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/M$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPv/M$c<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LPv/M$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPv/M$c<",
            "TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LPv/M$c$b;->a:LPv/M$c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LPv/M$c$b;->a:LPv/M$c;

    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object v0

    invoke-virtual {v0}, LPv/M;->o()LVv/O;

    move-result-object v0

    invoke-interface {v0}, LVv/O;->g()LVv/Q;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object p0

    invoke-virtual {p0}, LPv/M;->o()LVv/O;

    move-result-object p0

    sget-object v0, LWv/g$a;->a:LWv/g$a$a;

    invoke-static {p0, v0}, Lxw/h;->d(LVv/O;LWv/g;)LYv/W;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method
