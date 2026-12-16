.class public final enum LNu/m3;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LNu/m3;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:LNu/m3;

.field public static final enum c:LNu/m3;

.field public static final synthetic d:[LNu/m3;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LNu/m3;

    const-string v1, "MISC_CONFIG"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LNu/m3;-><init>(Ljava/lang/String;II)V

    sput-object v0, LNu/m3;->b:LNu/m3;

    new-instance v1, LNu/m3;

    const-string v2, "PLUGIN_CONFIG"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, LNu/m3;-><init>(Ljava/lang/String;II)V

    sput-object v1, LNu/m3;->c:LNu/m3;

    filled-new-array {v0, v1}, [LNu/m3;

    move-result-object v0

    sput-object v0, LNu/m3;->d:[LNu/m3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LNu/m3;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LNu/m3;
    .locals 1

    const-class v0, LNu/m3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LNu/m3;

    return-object p0
.end method

.method public static values()[LNu/m3;
    .locals 1

    sget-object v0, LNu/m3;->d:[LNu/m3;

    invoke-virtual {v0}, [LNu/m3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LNu/m3;

    return-object v0
.end method
