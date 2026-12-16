.class public final enum LCj/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LCj/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LCj/g;

.field public static final enum b:LCj/g;

.field public static final enum c:LCj/g;

.field public static final enum d:LCj/g;

.field public static final enum e:LCj/g;

.field public static final enum f:LCj/g;

.field public static final synthetic g:[LCj/g;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LCj/g;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LCj/g;->a:LCj/g;

    new-instance v1, LCj/g;

    const-string v2, "AUTO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LCj/g;->b:LCj/g;

    new-instance v2, LCj/g;

    const-string v3, "FACE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, LCj/g;

    const-string v4, "OBJECT_TRACK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, LCj/g;

    const-string v5, "TOUCH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LCj/g;->c:LCj/g;

    new-instance v5, LCj/g;

    const-string v6, "FORCE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, LCj/g;

    const-string v7, "LONG_PRESS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LCj/g;->d:LCj/g;

    new-instance v7, LCj/g;

    const-string v8, "TAKE_CAPTURE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LCj/g;->e:LCj/g;

    new-instance v8, LCj/g;

    const-string v9, "TOUCH_PREVIEW"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LCj/g;->f:LCj/g;

    filled-new-array/range {v0 .. v8}, [LCj/g;

    move-result-object v0

    sput-object v0, LCj/g;->g:[LCj/g;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LCj/g;
    .locals 1

    const-class v0, LCj/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LCj/g;

    return-object p0
.end method

.method public static values()[LCj/g;
    .locals 1

    sget-object v0, LCj/g;->g:[LCj/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LCj/g;

    return-object v0
.end method
