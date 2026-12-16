.class public final enum LMt/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LMt/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LMt/b;

.field public static final enum b:LMt/b;

.field public static final enum c:LMt/b;

.field public static final synthetic d:[LMt/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LMt/b;

    const-string v1, "MISMATCH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LMt/b;->a:LMt/b;

    new-instance v1, LMt/b;

    const-string v2, "NON_DOWNLOAD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LMt/b;

    const-string v3, "DOWNLOADING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LMt/b;->b:LMt/b;

    new-instance v3, LMt/b;

    const-string v4, "FINISHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LMt/b;->c:LMt/b;

    filled-new-array {v0, v1, v2, v3}, [LMt/b;

    move-result-object v0

    sput-object v0, LMt/b;->d:[LMt/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LMt/b;
    .locals 1

    const-class v0, LMt/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LMt/b;

    return-object p0
.end method

.method public static values()[LMt/b;
    .locals 1

    sget-object v0, LMt/b;->d:[LMt/b;

    invoke-virtual {v0}, [LMt/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LMt/b;

    return-object v0
.end method
