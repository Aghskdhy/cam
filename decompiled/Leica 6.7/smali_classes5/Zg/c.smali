.class public final LZg/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpv/j;

    const-string v1, "super"

    const-string v2, "\u8d85\u9ad8"

    invoke-direct {v0, v1, v2}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpv/j;

    const-string v2, "high"

    const-string v3, "\u9ad8"

    invoke-direct {v1, v2, v3}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpv/j;

    const-string v3, "normal"

    const-string v4, "\u6807\u51c6"

    invoke-direct {v2, v3, v4}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpv/j;

    const-string v4, "low"

    const-string v5, "\u4f4e"

    invoke-direct {v3, v4, v5}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3}, [Lpv/j;

    move-result-object v0

    invoke-static {v0}, Lqv/E;->C([Lpv/j;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LZg/c;->a:Ljava/lang/Object;

    return-void
.end method
