.class public final enum LD4/E;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LD4/E;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LD4/E;

.field public static final enum b:LD4/E;

.field public static final enum c:LD4/E;

.field public static final enum d:LD4/E;

.field public static final enum e:LD4/E;

.field public static final synthetic f:[LD4/E;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LD4/E;

    const-string v1, "CAPTURING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LD4/E;->a:LD4/E;

    new-instance v1, LD4/E;

    const-string v2, "STOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LD4/E;->b:LD4/E;

    new-instance v2, LD4/E;

    const-string v3, "EDIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LD4/E;->c:LD4/E;

    new-instance v3, LD4/E;

    const-string v4, "SAVE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LD4/E;->d:LD4/E;

    new-instance v4, LD4/E;

    const-string v5, "SHARE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LD4/E;->e:LD4/E;

    filled-new-array {v0, v1, v2, v3, v4}, [LD4/E;

    move-result-object v0

    sput-object v0, LD4/E;->f:[LD4/E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LD4/E;
    .locals 1

    const-class v0, LD4/E;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LD4/E;

    return-object p0
.end method

.method public static values()[LD4/E;
    .locals 1

    sget-object v0, LD4/E;->f:[LD4/E;

    invoke-virtual {v0}, [LD4/E;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LD4/E;

    return-object v0
.end method
