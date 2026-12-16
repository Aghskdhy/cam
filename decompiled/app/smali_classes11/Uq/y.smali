.class public final enum LUq/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUq/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LUq/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:LUq/y$a;

.field public static final enum c:LUq/y;

.field public static final enum d:LUq/y;

.field public static final enum e:LUq/y;

.field public static final synthetic f:[LUq/y;

.field public static final synthetic g:Lwv/b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LUq/y;

    const-string v1, "ROTATION_0"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LUq/y;-><init>(Ljava/lang/String;II)V

    sput-object v0, LUq/y;->c:LUq/y;

    new-instance v1, LUq/y;

    const/16 v2, 0x5a

    const-string v3, "ROTATION_90"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, LUq/y;-><init>(Ljava/lang/String;II)V

    sput-object v1, LUq/y;->d:LUq/y;

    new-instance v2, LUq/y;

    const/16 v3, 0xb4

    const-string v4, "ROTATION_180"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, LUq/y;-><init>(Ljava/lang/String;II)V

    new-instance v3, LUq/y;

    const/16 v4, 0x10e

    const-string v5, "ROTATION_270"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, LUq/y;-><init>(Ljava/lang/String;II)V

    sput-object v3, LUq/y;->e:LUq/y;

    filled-new-array {v0, v1, v2, v3}, [LUq/y;

    move-result-object v0

    sput-object v0, LUq/y;->f:[LUq/y;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    move-result-object v0

    sput-object v0, LUq/y;->g:Lwv/b;

    new-instance v0, LUq/y$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LUq/y;->b:LUq/y$a;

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

    iput p3, p0, LUq/y;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LUq/y;
    .locals 1

    const-class v0, LUq/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LUq/y;

    return-object p0
.end method

.method public static values()[LUq/y;
    .locals 1

    sget-object v0, LUq/y;->f:[LUq/y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUq/y;

    return-object v0
.end method
