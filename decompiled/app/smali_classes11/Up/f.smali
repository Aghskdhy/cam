.class public final enum LUp/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LUp/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LUp/f;

.field public static final enum b:LUp/f;

.field public static final synthetic c:[LUp/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LUp/f;

    const-string v1, "THUMBNAIL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUp/f;->a:LUp/f;

    new-instance v1, LUp/f;

    const-string v2, "FINAL_IMAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LUp/f;->b:LUp/f;

    filled-new-array {v0, v1}, [LUp/f;

    move-result-object v0

    sput-object v0, LUp/f;->c:[LUp/f;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LUp/f;
    .locals 1

    const-class v0, LUp/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LUp/f;

    return-object p0
.end method

.method public static values()[LUp/f;
    .locals 1

    sget-object v0, LUp/f;->c:[LUp/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUp/f;

    return-object v0
.end method
