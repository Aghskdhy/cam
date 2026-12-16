.class public final enum LCj/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCj/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LCj/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LCj/b$a;

.field public static final b:[LCj/b;

.field public static final enum c:LCj/b;

.field public static final enum d:LCj/b;

.field public static final synthetic e:[LCj/b;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LCj/b;

    const-string v1, "INACTIVE"

    const/4 v7, 0x0

    invoke-direct {v0, v1, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, LCj/b;

    const-string v2, "PASSIVE_SCAN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LCj/b;->c:LCj/b;

    new-instance v2, LCj/b;

    const-string v3, "PASSIVE_FOCUSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, LCj/b;

    const-string v4, "ACTIVE_SCAN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LCj/b;->d:LCj/b;

    new-instance v4, LCj/b;

    const-string v5, "FOCUSED_LOCKED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, LCj/b;

    const-string v6, "NOT_FOCUSED_LOCKED"

    const/4 v8, 0x5

    invoke-direct {v5, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, LCj/b;

    const-string v8, "PASSIVE_UNFOCUSED"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v6}, [LCj/b;

    move-result-object v0

    sput-object v0, LCj/b;->e:[LCj/b;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    move-result-object v0

    new-instance v1, LCj/b$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LCj/b;->a:LCj/b$a;

    new-array v1, v7, [LCj/b;

    invoke-static {v0, v1}, LFv/h;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LCj/b;

    sput-object v0, LCj/b;->b:[LCj/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LCj/b;
    .locals 1

    const-class v0, LCj/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LCj/b;

    return-object p0
.end method

.method public static values()[LCj/b;
    .locals 1

    sget-object v0, LCj/b;->e:[LCj/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LCj/b;

    return-object v0
.end method
