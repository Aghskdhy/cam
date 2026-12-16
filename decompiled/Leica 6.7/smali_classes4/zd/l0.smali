.class public final enum Lzd/l0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lzd/l0;

.field public static final synthetic b:[Lzd/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzd/l0;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzd/l0;->a:Lzd/l0;

    new-instance v1, Lzd/l0;

    const-string v2, "SIGNED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lzd/l0;

    const-string v3, "FIXED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lzd/l0;

    move-result-object v0

    sput-object v0, Lzd/l0;->b:[Lzd/l0;

    return-void
.end method

.method public static values()[Lzd/l0;
    .locals 1

    sget-object v0, Lzd/l0;->b:[Lzd/l0;

    invoke-virtual {v0}, [Lzd/l0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzd/l0;

    return-object v0
.end method
