.class public final enum LA4/v1$n;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LA4/v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LA4/v1$n;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LA4/v1$n;

.field public static final enum b:LA4/v1$n;

.field public static final enum c:LA4/v1$n;

.field public static final synthetic d:[LA4/v1$n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LA4/v1$n;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA4/v1$n;->a:LA4/v1$n;

    new-instance v1, LA4/v1$n;

    const-string v2, "SCROLLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LA4/v1$n;->b:LA4/v1$n;

    new-instance v2, LA4/v1$n;

    const-string v3, "REJECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LA4/v1$n;->c:LA4/v1$n;

    filled-new-array {v0, v1, v2}, [LA4/v1$n;

    move-result-object v0

    sput-object v0, LA4/v1$n;->d:[LA4/v1$n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LA4/v1$n;
    .locals 1

    const-class v0, LA4/v1$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LA4/v1$n;

    return-object p0
.end method

.method public static values()[LA4/v1$n;
    .locals 1

    sget-object v0, LA4/v1$n;->d:[LA4/v1$n;

    invoke-virtual {v0}, [LA4/v1$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LA4/v1$n;

    return-object v0
.end method
