.class public final enum Llr/a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Llr/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llr/a;",
        ">;",
        "Llr/e;"
    }
.end annotation


# static fields
.field public static final enum a:Llr/a;

.field public static final synthetic b:[Llr/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llr/a;

    const-string v1, "QRCODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llr/a;->a:Llr/a;

    new-instance v1, Llr/a;

    const-string v2, "OCR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Llr/a;

    move-result-object v0

    sput-object v0, Llr/a;->b:[Llr/a;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Llr/a;
    .locals 1

    const-class v0, Llr/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llr/a;

    return-object p0
.end method

.method public static values()[Llr/a;
    .locals 1

    sget-object v0, Llr/a;->b:[Llr/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llr/a;

    return-object v0
.end method
