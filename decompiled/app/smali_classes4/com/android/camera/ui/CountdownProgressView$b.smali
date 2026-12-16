.class public final enum Lcom/android/camera/ui/CountdownProgressView$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/ui/CountdownProgressView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/camera/ui/CountdownProgressView$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/android/camera/ui/CountdownProgressView$b;

.field public static final enum b:Lcom/android/camera/ui/CountdownProgressView$b;

.field public static final synthetic c:[Lcom/android/camera/ui/CountdownProgressView$b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/camera/ui/CountdownProgressView$b;

    const-string v1, "SOLID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/camera/ui/CountdownProgressView$b;->a:Lcom/android/camera/ui/CountdownProgressView$b;

    new-instance v1, Lcom/android/camera/ui/CountdownProgressView$b;

    const-string v2, "DASHED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/camera/ui/CountdownProgressView$b;->b:Lcom/android/camera/ui/CountdownProgressView$b;

    filled-new-array {v0, v1}, [Lcom/android/camera/ui/CountdownProgressView$b;

    move-result-object v0

    sput-object v0, Lcom/android/camera/ui/CountdownProgressView$b;->c:[Lcom/android/camera/ui/CountdownProgressView$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/camera/ui/CountdownProgressView$b;
    .locals 1

    const-class v0, Lcom/android/camera/ui/CountdownProgressView$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/camera/ui/CountdownProgressView$b;

    return-object p0
.end method

.method public static values()[Lcom/android/camera/ui/CountdownProgressView$b;
    .locals 1

    sget-object v0, Lcom/android/camera/ui/CountdownProgressView$b;->c:[Lcom/android/camera/ui/CountdownProgressView$b;

    invoke-virtual {v0}, [Lcom/android/camera/ui/CountdownProgressView$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/camera/ui/CountdownProgressView$b;

    return-object v0
.end method
