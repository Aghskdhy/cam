.class public final enum Lcom/android/camera/features/mode/underwater/UnderwaterController$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/features/mode/underwater/UnderwaterController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/camera/features/mode/underwater/UnderwaterController$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

.field public static final enum b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

.field public static final enum c:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

.field public static final enum d:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

.field public static final enum e:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

.field public static final enum f:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

.field public static final synthetic g:[Lcom/android/camera/features/mode/underwater/UnderwaterController$c;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->a:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    new-instance v1, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    const-string v2, "ENTERING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    new-instance v2, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    const-string v3, "ACTIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->c:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    new-instance v3, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    const-string v4, "EXIT_COUNT_DOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->d:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    new-instance v4, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    const-string v5, "EXIT_AUDIO_PLAYING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->e:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    new-instance v5, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    const-string v6, "EXITING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->f:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    filled-new-array/range {v0 .. v5}, [Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    move-result-object v0

    sput-object v0, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->g:[Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/camera/features/mode/underwater/UnderwaterController$c;
    .locals 1

    const-class v0, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    return-object p0
.end method

.method public static values()[Lcom/android/camera/features/mode/underwater/UnderwaterController$c;
    .locals 1

    sget-object v0, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->g:[Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    return-object v0
.end method
