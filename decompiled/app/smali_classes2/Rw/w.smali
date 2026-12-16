.class public final LRw/w;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "LSv/j;",
        "LLw/C;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LRw/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LRw/w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFv/q;-><init>(I)V

    sput-object v0, LRw/w;->a:LRw/w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LSv/j;

    const-string p0, "$this$null"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LSv/k;->j:LSv/k;

    invoke-virtual {p1, p0}, LSv/j;->s(LSv/k;)LLw/J;

    move-result-object p0

    return-object p0
.end method
