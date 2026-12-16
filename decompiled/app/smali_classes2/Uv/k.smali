.class public final LUv/k;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LUv/h$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYv/O;


# direct methods
.method public constructor <init>(LYv/O;)V
    .locals 0

    iput-object p1, p0, LUv/k;->a:LYv/O;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LUv/h$a;

    iget-object p0, p0, LUv/k;->a:LYv/O;

    invoke-direct {v0, p0}, LUv/h$a;-><init>(LYv/O;)V

    return-object v0
.end method
