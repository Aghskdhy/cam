.class public final enum Li5/x$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li5/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Li5/x$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Li5/x$a;

.field public static final enum b:Li5/x$a;

.field public static final enum c:Li5/x$a;

.field public static final enum d:Li5/x$a;

.field public static final enum e:Li5/x$a;

.field public static final enum f:Li5/x$a;

.field public static final synthetic g:[Li5/x$a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Li5/x$a;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li5/x$a;->a:Li5/x$a;

    new-instance v1, Li5/x$a;

    const-string v2, "ON_NO_RESULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li5/x$a;->b:Li5/x$a;

    new-instance v2, Li5/x$a;

    const-string v3, "ON_HAVE_MANUAL_PERFECT_RESULT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Li5/x$a;->c:Li5/x$a;

    new-instance v3, Li5/x$a;

    const-string v4, "ON_HAVE_RESULT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Li5/x$a;->d:Li5/x$a;

    new-instance v4, Li5/x$a;

    const-string v5, "ON_AFTER_ZOOM"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Li5/x$a;->e:Li5/x$a;

    new-instance v5, Li5/x$a;

    const-string v6, "ON_UNACCEPTABLE_RESULT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Li5/x$a;->f:Li5/x$a;

    filled-new-array/range {v0 .. v5}, [Li5/x$a;

    move-result-object v0

    sput-object v0, Li5/x$a;->g:[Li5/x$a;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Li5/x$a;
    .locals 1

    const-class v0, Li5/x$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li5/x$a;

    return-object p0
.end method

.method public static values()[Li5/x$a;
    .locals 1

    sget-object v0, Li5/x$a;->g:[Li5/x$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li5/x$a;

    return-object v0
.end method
