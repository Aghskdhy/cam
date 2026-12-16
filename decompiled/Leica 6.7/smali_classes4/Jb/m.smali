.class public final enum LJb/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LJb/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LJb/m;

.field public static final enum b:LJb/m;

.field public static final enum c:LJb/m;

.field public static final enum d:LJb/m;

.field public static final enum e:LJb/m;

.field public static final enum f:LJb/m;

.field public static final enum g:LJb/m;

.field public static final enum h:LJb/m;

.field public static final enum i:LJb/m;

.field public static final synthetic j:[LJb/m;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LJb/m;

    const-string v1, "ARRAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJb/m;->a:LJb/m;

    new-instance v1, LJb/m;

    const-string v2, "BINARY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LJb/m;->b:LJb/m;

    new-instance v2, LJb/m;

    const-string v3, "BOOLEAN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LJb/m;->c:LJb/m;

    new-instance v3, LJb/m;

    const-string v4, "MISSING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LJb/m;->d:LJb/m;

    new-instance v4, LJb/m;

    const-string v5, "NULL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LJb/m;->e:LJb/m;

    new-instance v5, LJb/m;

    const-string v6, "NUMBER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LJb/m;->f:LJb/m;

    new-instance v6, LJb/m;

    const-string v7, "OBJECT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LJb/m;->g:LJb/m;

    new-instance v7, LJb/m;

    const-string v8, "POJO"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LJb/m;->h:LJb/m;

    new-instance v8, LJb/m;

    const-string v9, "STRING"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LJb/m;->i:LJb/m;

    filled-new-array/range {v0 .. v8}, [LJb/m;

    move-result-object v0

    sput-object v0, LJb/m;->j:[LJb/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LJb/m;
    .locals 1

    const-class v0, LJb/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJb/m;

    return-object p0
.end method

.method public static values()[LJb/m;
    .locals 1

    sget-object v0, LJb/m;->j:[LJb/m;

    invoke-virtual {v0}, [LJb/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJb/m;

    return-object v0
.end method
