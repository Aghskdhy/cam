.class public final LPv/M$b$b;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPv/M$b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LVv/P;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/M$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPv/M$b<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LPv/M$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPv/M$b<",
            "+TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LPv/M$b$b;->a:LPv/M$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LPv/M$b$b;->a:LPv/M$b;

    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object v0

    invoke-virtual {v0}, LPv/M;->o()LVv/O;

    move-result-object v0

    invoke-interface {v0}, LVv/O;->d()LYv/V;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object p0

    invoke-virtual {p0}, LPv/M;->o()LVv/O;

    move-result-object p0

    sget-object v0, LWv/g$a;->a:LWv/g$a$a;

    invoke-static {p0, v0}, Lxw/h;->c(LVv/O;LWv/g;)LYv/V;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method
