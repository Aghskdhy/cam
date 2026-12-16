.class public final LPv/z$b;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPv/z;-><init>(LPv/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LPv/z$a<",
        "TT;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPv/z<",
            "TT;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LPv/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPv/z<",
            "TT;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LPv/z$b;->a:LPv/z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LPv/z$a;

    iget-object p0, p0, LPv/z$b;->a:LPv/z;

    invoke-direct {v0, p0}, LPv/z$a;-><init>(LPv/z;)V

    return-object v0
.end method
