.class public final enum Lai/i$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/i$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lai/i$a;

.field public static final enum b:Lai/i$a;

.field public static final enum c:Lai/i$a;

.field public static final enum d:Lai/i$a;

.field public static final synthetic e:[Lai/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lai/i$a;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/i$a;->a:Lai/i$a;

    new-instance v1, Lai/i$a;

    const-string v2, "RUNNABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lai/i$a;->b:Lai/i$a;

    new-instance v2, Lai/i$a;

    const-string v3, "RUNNING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lai/i$a;->c:Lai/i$a;

    new-instance v3, Lai/i$a;

    const-string v4, "FINISHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lai/i$a;->d:Lai/i$a;

    filled-new-array {v0, v1, v2, v3}, [Lai/i$a;

    move-result-object v0

    sput-object v0, Lai/i$a;->e:[Lai/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/i$a;
    .locals 1

    const-class v0, Lai/i$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/i$a;

    return-object p0
.end method

.method public static values()[Lai/i$a;
    .locals 1

    sget-object v0, Lai/i$a;->e:[Lai/i$a;

    invoke-virtual {v0}, [Lai/i$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/i$a;

    return-object v0
.end method
