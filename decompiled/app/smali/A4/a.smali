.class public final enum LA4/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LA4/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LA4/a;

.field public static final enum b:LA4/a;

.field public static final synthetic c:[LA4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LA4/a;

    const-string v1, "GRAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA4/a;->a:LA4/a;

    new-instance v1, LA4/a;

    const-string v2, "TRANS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LA4/a;->b:LA4/a;

    filled-new-array {v0, v1}, [LA4/a;

    move-result-object v0

    sput-object v0, LA4/a;->c:[LA4/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LA4/a;
    .locals 1

    const-class v0, LA4/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LA4/a;

    return-object p0
.end method

.method public static values()[LA4/a;
    .locals 1

    sget-object v0, LA4/a;->c:[LA4/a;

    invoke-virtual {v0}, [LA4/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LA4/a;

    return-object v0
.end method
