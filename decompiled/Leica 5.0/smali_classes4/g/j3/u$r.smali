.class public final Lg/j3/u$r;
.super Lg/d3/x/n0;
.source "_Sequences.kt"

# interfaces
.implements Lg/d3/w/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg/j3/u;->k2(Lg/j3/m;Lg/d3/w/p;)Lg/j3/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg/d3/x/n0;",
        "Lg/d3/w/p<",
        "Ljava/lang/Integer;",
        "TT;TT;>;"
    }
.end annotation

.annotation runtime Lg/i0;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u0002H\u0001H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "T",
        "index",
        "",
        "element",
        "invoke",
        "(ILjava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lg/d3/w/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/d3/w/p<",
            "Ljava/lang/Integer;",
            "TT;",
            "Lg/l2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg/d3/w/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/d3/w/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;",
            "Lg/l2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lg/j3/u$r;->a:Lg/d3/w/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lg/d3/x/n0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lg/j3/u$r;->a:Lg/d3/w/p;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lg/d3/w/p;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public bridge synthetic u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lg/j3/u$r;->b(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
