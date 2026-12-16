.class public abstract enum Lww/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lww/r$b;,
        Lww/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lww/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lww/r$b;

.field public static final enum b:Lww/r$a;

.field public static final synthetic c:[Lww/r;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lww/r$b;

    invoke-direct {v0}, Lww/r$b;-><init>()V

    sput-object v0, Lww/r;->a:Lww/r$b;

    new-instance v1, Lww/r$a;

    invoke-direct {v1}, Lww/r$a;-><init>()V

    sput-object v1, Lww/r;->b:Lww/r$a;

    const/4 v2, 0x2

    new-array v2, v2, [Lww/r;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lww/r;->c:[Lww/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lww/r;
    .locals 1

    const-class v0, Lww/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lww/r;

    return-object p0
.end method

.method public static values()[Lww/r;
    .locals 1

    sget-object v0, Lww/r;->c:[Lww/r;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lww/r;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/lang/String;
.end method
