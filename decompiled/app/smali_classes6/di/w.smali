.class public final enum Ldi/w;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldi/w;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ldi/w;

.field public static final enum b:Ldi/w;

.field public static final enum c:Ldi/w;

.field public static final enum d:Ldi/w;

.field public static final enum e:Ldi/w;

.field public static final synthetic f:[Ldi/w;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldi/w;

    const-string v1, "PREVIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldi/w;->a:Ldi/w;

    new-instance v1, Ldi/w;

    const-string v2, "STANDARD_DISK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldi/w;->b:Ldi/w;

    new-instance v2, Ldi/w;

    const-string v3, "PARALLEL_PIPELINE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldi/w;->c:Ldi/w;

    new-instance v3, Ldi/w;

    const-string v4, "RAW_CAPTURE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldi/w;->d:Ldi/w;

    new-instance v4, Ldi/w;

    const-string v5, "INTENT_RETURN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ldi/w;->e:Ldi/w;

    filled-new-array {v0, v1, v2, v3, v4}, [Ldi/w;

    move-result-object v0

    sput-object v0, Ldi/w;->f:[Ldi/w;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Ldi/w;
    .locals 1

    const-class v0, Ldi/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldi/w;

    return-object p0
.end method

.method public static values()[Ldi/w;
    .locals 1

    sget-object v0, Ldi/w;->f:[Ldi/w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldi/w;

    return-object v0
.end method
