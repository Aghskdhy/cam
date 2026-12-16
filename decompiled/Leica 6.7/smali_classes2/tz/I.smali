.class public final enum Ltz/I;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltz/I$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltz/I;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ltz/I;

.field public static final enum c:Ltz/I;

.field public static final enum d:Ltz/I;

.field public static final enum e:Ltz/I;

.field public static final enum f:Ltz/I;

.field public static final synthetic g:[Ltz/I;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ltz/I;

    const-string v1, "TLSv1.3"

    const-string v2, "TLS_1_3"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ltz/I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltz/I;->b:Ltz/I;

    new-instance v1, Ltz/I;

    const-string v2, "TLSv1.2"

    const-string v3, "TLS_1_2"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ltz/I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ltz/I;->c:Ltz/I;

    new-instance v2, Ltz/I;

    const-string v3, "TLSv1.1"

    const-string v4, "TLS_1_1"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Ltz/I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ltz/I;->d:Ltz/I;

    new-instance v3, Ltz/I;

    const-string v4, "TLSv1"

    const-string v5, "TLS_1_0"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Ltz/I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ltz/I;->e:Ltz/I;

    new-instance v4, Ltz/I;

    const-string v5, "SSLv3"

    const-string v6, "SSL_3_0"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Ltz/I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ltz/I;->f:Ltz/I;

    filled-new-array {v0, v1, v2, v3, v4}, [Ltz/I;

    move-result-object v0

    sput-object v0, Ltz/I;->g:[Ltz/I;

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

    iput-object p3, p0, Ltz/I;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltz/I;
    .locals 1

    const-class v0, Ltz/I;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltz/I;

    return-object p0
.end method

.method public static values()[Ltz/I;
    .locals 1

    sget-object v0, Ltz/I;->g:[Ltz/I;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltz/I;

    return-object v0
.end method
