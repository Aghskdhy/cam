.class public final LZg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpv/j;

    const-string v1, "0"

    const-string v2, "\u5173\u95ed"

    invoke-direct {v0, v1, v2}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpv/j;

    const-string v2, "1"

    const-string v3, "50Hz"

    invoke-direct {v1, v2, v3}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpv/j;

    const-string v3, "2"

    const-string v4, "60Hz"

    invoke-direct {v2, v3, v4}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpv/j;

    const-string v4, "3"

    const-string v5, "\u81ea\u52a8"

    invoke-direct {v3, v4, v5}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3}, [Lpv/j;

    move-result-object v0

    invoke-static {v0}, Lqv/E;->C([Lpv/j;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LZg/a;->a:Ljava/lang/Object;

    return-void
.end method
