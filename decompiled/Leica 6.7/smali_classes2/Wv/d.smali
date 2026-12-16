.class public final enum LWv/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LWv/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:LWv/d;

.field public static final enum c:LWv/d;

.field public static final enum d:LWv/d;

.field public static final enum e:LWv/d;

.field public static final enum f:LWv/d;

.field public static final enum g:LWv/d;

.field public static final enum h:LWv/d;

.field public static final enum i:LWv/d;

.field public static final enum j:LWv/d;

.field public static final synthetic k:[LWv/d;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LWv/d;

    const-string v1, "FIELD"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LWv/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LWv/d;->b:LWv/d;

    new-instance v1, LWv/d;

    const-string v2, "FILE"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, LWv/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LWv/d;->c:LWv/d;

    new-instance v2, LWv/d;

    const-string v4, "PROPERTY"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, LWv/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LWv/d;->d:LWv/d;

    move-object v4, v3

    new-instance v3, LWv/d;

    const-string v5, "get"

    const-string v6, "PROPERTY_GETTER"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v5}, LWv/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LWv/d;->e:LWv/d;

    move-object v5, v4

    new-instance v4, LWv/d;

    const-string v6, "set"

    const-string v7, "PROPERTY_SETTER"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v6}, LWv/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LWv/d;->f:LWv/d;

    move-object v6, v5

    new-instance v5, LWv/d;

    const-string v7, "RECEIVER"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, LWv/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LWv/d;->g:LWv/d;

    new-instance v6, LWv/d;

    const-string v7, "param"

    const-string v8, "CONSTRUCTOR_PARAMETER"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, LWv/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LWv/d;->h:LWv/d;

    new-instance v7, LWv/d;

    const-string v8, "setparam"

    const-string v9, "SETTER_PARAMETER"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, LWv/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LWv/d;->i:LWv/d;

    new-instance v8, LWv/d;

    const-string v9, "delegate"

    const-string v10, "PROPERTY_DELEGATE_FIELD"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v11, v9}, LWv/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LWv/d;->j:LWv/d;

    filled-new-array/range {v0 .. v8}, [LWv/d;

    move-result-object v0

    sput-object v0, LWv/d;->k:[LWv/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    if-nez p3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LIs/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iput-object p3, p0, LWv/d;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LWv/d;
    .locals 1

    const-class v0, LWv/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWv/d;

    return-object p0
.end method

.method public static values()[LWv/d;
    .locals 1

    sget-object v0, LWv/d;->k:[LWv/d;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWv/d;

    return-object v0
.end method
