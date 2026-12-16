.class public final enum LB4/f$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LB4/f$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LB4/f$b;

.field public static final enum b:LB4/f$b;

.field public static final enum c:LB4/f$b;

.field public static final synthetic d:[LB4/f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LB4/f$b;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LB4/f$b;->a:LB4/f$b;

    new-instance v1, LB4/f$b;

    const-string v2, "CUSTOM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LB4/f$b;->b:LB4/f$b;

    new-instance v2, LB4/f$b;

    const-string v3, "DYNAMIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LB4/f$b;->c:LB4/f$b;

    filled-new-array {v0, v1, v2}, [LB4/f$b;

    move-result-object v0

    sput-object v0, LB4/f$b;->d:[LB4/f$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LB4/f$b;
    .locals 1

    const-class v0, LB4/f$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LB4/f$b;

    return-object p0
.end method

.method public static values()[LB4/f$b;
    .locals 1

    sget-object v0, LB4/f$b;->d:[LB4/f$b;

    invoke-virtual {v0}, [LB4/f$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LB4/f$b;

    return-object v0
.end method
