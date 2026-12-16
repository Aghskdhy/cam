.class public final LPv/D$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPv/D;-><init>(LPv/g;ILMv/i$a;LEv/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/annotation/Annotation;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/D;


# direct methods
.method public constructor <init>(LPv/D;)V
    .locals 0

    iput-object p1, p0, LPv/D$a;->a:LPv/D;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LPv/D$a;->a:LPv/D;

    invoke-virtual {p0}, LPv/D;->a()LVv/L;

    move-result-object p0

    invoke-static {p0}, LPv/e0;->d(LWv/a;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
