.class public final enum Llb/h$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llb/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llb/h$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Llb/h$a;

.field public static final enum b:Llb/h$a;

.field public static final enum c:Llb/h$a;

.field public static final enum d:Llb/h$a;

.field public static final synthetic e:[Llb/h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llb/h$a;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llb/h$a;->a:Llb/h$a;

    new-instance v1, Llb/h$a;

    const-string v2, "DELEGATING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llb/h$a;->b:Llb/h$a;

    new-instance v2, Llb/h$a;

    const-string v3, "PROPERTIES"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llb/h$a;->c:Llb/h$a;

    new-instance v3, Llb/h$a;

    const-string v4, "DISABLED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llb/h$a;->d:Llb/h$a;

    filled-new-array {v0, v1, v2, v3}, [Llb/h$a;

    move-result-object v0

    sput-object v0, Llb/h$a;->e:[Llb/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Llb/h$a;
    .locals 1

    const-class v0, Llb/h$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llb/h$a;

    return-object p0
.end method

.method public static values()[Llb/h$a;
    .locals 1

    sget-object v0, Llb/h$a;->e:[Llb/h$a;

    invoke-virtual {v0}, [Llb/h$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llb/h$a;

    return-object v0
.end method
