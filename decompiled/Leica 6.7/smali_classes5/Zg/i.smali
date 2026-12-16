.class public final LZg/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lpv/j;

    const-string v1, "watermark_off"

    const-string v2, "\u5173\u95ed"

    invoke-direct {v0, v1, v2}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpv/j;

    const-string v2, "watermark_regular"

    const-string v3, "\u6807\u51c6"

    invoke-direct {v1, v2, v3}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpv/j;

    const-string v3, "watermark_leica"

    const-string v4, "\u5f95\u5361"

    invoke-direct {v2, v3, v4}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpv/j;

    const-string v4, "watermark_leica_100th"

    const-string v5, "\u5f95\u5361\u9650\u5b9a"

    invoke-direct {v3, v4, v5}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpv/j;

    const-string v5, "watermark_film"

    const-string v6, "\u80f6\u7247"

    invoke-direct {v4, v5, v6}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpv/j;

    const-string v6, "watermark_punch_in"

    const-string v7, "\u6253\u5361"

    invoke-direct {v5, v6, v7}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lpv/j;

    const-string v7, "watermark_westcoast"

    const-string v8, "\u8fea\u58eb\u5c3c"

    invoke-direct {v6, v7, v8}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lpv/j;

    const-string v8, "watermark_westcoast3_snow_white"

    const-string v9, "\u767d\u96ea\u516c\u4e3b"

    invoke-direct {v7, v8, v9}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lpv/j;

    const-string v9, "watermark_westcoast3_evil_queen"

    const-string v10, "\u90aa\u6076\u7687\u540e"

    invoke-direct {v8, v9, v10}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v8}, [Lpv/j;

    move-result-object v0

    invoke-static {v0}, Lqv/E;->C([Lpv/j;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LZg/i;->a:Ljava/lang/Object;

    return-void
.end method
