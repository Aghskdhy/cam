.class public final LPv/T$b;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPv/T;-><init>(LLw/C;LEv/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LMv/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/T;


# direct methods
.method public constructor <init>(LPv/T;)V
    .locals 0

    iput-object p1, p0, LPv/T$b;->a:LPv/T;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LPv/T$b;->a:LPv/T;

    iget-object v0, p0, LPv/T;->a:LLw/C;

    invoke-virtual {p0, v0}, LPv/T;->d(LLw/C;)LMv/d;

    move-result-object p0

    return-object p0
.end method
