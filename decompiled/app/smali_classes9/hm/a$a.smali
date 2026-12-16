.class public final enum Lhm/a$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhm/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lhm/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lhm/a$a;

.field public static final enum b:Lhm/a$a;

.field public static final enum c:Lhm/a$a;

.field public static final enum d:Lhm/a$a;

.field public static final enum e:Lhm/a$a;

.field public static final enum f:Lhm/a$a;

.field public static final synthetic g:[Lhm/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lhm/a$a;

    const-string v1, "SIMPLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhm/a$a;->a:Lhm/a$a;

    new-instance v1, Lhm/a$a;

    const-string v2, "NORMAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhm/a$a;->b:Lhm/a$a;

    new-instance v2, Lhm/a$a;

    const-string v3, "FLIP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhm/a$a;->c:Lhm/a$a;

    new-instance v3, Lhm/a$a;

    const-string v4, "PAD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhm/a$a;->d:Lhm/a$a;

    new-instance v4, Lhm/a$a;

    const-string v5, "LAPTOP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhm/a$a;->e:Lhm/a$a;

    new-instance v5, Lhm/a$a;

    const-string v6, "GALLERY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lhm/a$a;->f:Lhm/a$a;

    filled-new-array/range {v0 .. v5}, [Lhm/a$a;

    move-result-object v0

    sput-object v0, Lhm/a$a;->g:[Lhm/a$a;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lhm/a$a;
    .locals 1

    const-class v0, Lhm/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhm/a$a;

    return-object p0
.end method

.method public static values()[Lhm/a$a;
    .locals 1

    sget-object v0, Lhm/a$a;->g:[Lhm/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhm/a$a;

    return-object v0
.end method
