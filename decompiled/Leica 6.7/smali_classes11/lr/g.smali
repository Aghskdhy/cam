.class public final enum Llr/g;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Llr/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llr/g;",
        ">;",
        "Llr/e;"
    }
.end annotation


# static fields
.field public static final enum a:Llr/g;

.field public static final enum b:Llr/g;

.field public static final enum c:Llr/g;

.field public static final enum d:Llr/g;

.field public static final enum e:Llr/g;

.field public static final synthetic f:[Llr/g;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Llr/g;

    const-string v1, "EV"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Llr/g;

    const-string v2, "SHINE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Llr/g;

    const-string v3, "BOKEH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llr/g;->a:Llr/g;

    new-instance v3, Llr/g;

    const-string v4, "FILTER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llr/g;->b:Llr/g;

    new-instance v4, Llr/g;

    const-string v5, "BEAUTY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Llr/g;->c:Llr/g;

    new-instance v5, Llr/g;

    const-string v6, "PICTURE_STYLE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Llr/g;->d:Llr/g;

    new-instance v6, Llr/g;

    const-string v7, "PANO_DIRECTION"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Llr/g;->e:Llr/g;

    filled-new-array/range {v0 .. v6}, [Llr/g;

    move-result-object v0

    sput-object v0, Llr/g;->f:[Llr/g;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Llr/g;
    .locals 1

    const-class v0, Llr/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llr/g;

    return-object p0
.end method

.method public static values()[Llr/g;
    .locals 1

    sget-object v0, Llr/g;->f:[Llr/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llr/g;

    return-object v0
.end method
