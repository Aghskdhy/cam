.class public final LPv/m$c;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPv/m;-><init>(Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LPv/m<",
        "TT;>.a;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPv/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LPv/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPv/m<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LPv/m$c;->a:LPv/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LPv/m$a;

    iget-object p0, p0, LPv/m$c;->a:LPv/m;

    invoke-direct {v0, p0}, LPv/m$a;-><init>(LPv/m;)V

    return-object v0
.end method
