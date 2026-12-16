.class public final enum LAv/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LAv/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LAv/p;

.field public static final synthetic b:[LAv/p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LAv/p;

    const-string v1, "SKIP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, LAv/p;

    const-string v2, "TERMINATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LAv/p;->a:LAv/p;

    filled-new-array {v0, v1}, [LAv/p;

    move-result-object v0

    sput-object v0, LAv/p;->b:[LAv/p;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LAv/p;
    .locals 1

    const-class v0, LAv/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LAv/p;

    return-object p0
.end method

.method public static values()[LAv/p;
    .locals 1

    sget-object v0, LAv/p;->b:[LAv/p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LAv/p;

    return-object v0
.end method
