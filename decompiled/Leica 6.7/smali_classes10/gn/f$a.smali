.class public final enum Lgn/f$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgn/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgn/f$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lgn/f$a;

.field public static final enum b:Lgn/f$a;

.field public static final enum c:Lgn/f$a;

.field public static final synthetic d:[Lgn/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgn/f$a;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgn/f$a;->a:Lgn/f$a;

    new-instance v1, Lgn/f$a;

    const-string v2, "PAUSE_ONLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgn/f$a;->b:Lgn/f$a;

    new-instance v2, Lgn/f$a;

    const-string v3, "STOPPED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgn/f$a;->c:Lgn/f$a;

    filled-new-array {v0, v1, v2}, [Lgn/f$a;

    move-result-object v0

    sput-object v0, Lgn/f$a;->d:[Lgn/f$a;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lgn/f$a;
    .locals 1

    const-class v0, Lgn/f$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgn/f$a;

    return-object p0
.end method

.method public static values()[Lgn/f$a;
    .locals 1

    sget-object v0, Lgn/f$a;->d:[Lgn/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgn/f$a;

    return-object v0
.end method
