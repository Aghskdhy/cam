.class public final LPv/g$d;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPv/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LPv/T;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPv/g<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LPv/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPv/g<",
            "+TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, LPv/g$d;->a:LPv/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, LPv/T;

    iget-object p0, p0, LPv/g$d;->a:LPv/g;

    invoke-virtual {p0}, LPv/g;->i()LVv/b;

    move-result-object v1

    invoke-interface {v1}, LVv/a;->t()LLw/C;

    move-result-object v1

    invoke-static {v1}, LFv/o;->e(Ljava/lang/Object;)V

    new-instance v2, LPv/l;

    invoke-direct {v2, p0}, LPv/l;-><init>(LPv/g;)V

    invoke-direct {v0, v1, v2}, LPv/T;-><init>(LLw/C;LEv/a;)V

    return-object v0
.end method
