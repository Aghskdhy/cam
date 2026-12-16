.class public final LPv/C$b;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPv/C;-><init>(Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LPv/C$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/C;


# direct methods
.method public constructor <init>(LPv/C;)V
    .locals 0

    iput-object p1, p0, LPv/C$b;->a:LPv/C;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LPv/C$a;

    iget-object p0, p0, LPv/C$b;->a:LPv/C;

    invoke-direct {v0, p0}, LPv/C$a;-><init>(LPv/C;)V

    return-object v0
.end method
