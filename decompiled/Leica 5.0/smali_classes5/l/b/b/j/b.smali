.class public final enum Ll/b/b/j/b;
.super Ljava/lang/Enum;
.source "AdviceKind.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll/b/b/j/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ll/b/b/j/b;

.field public static final enum b:Ll/b/b/j/b;

.field public static final enum c:Ll/b/b/j/b;

.field public static final enum d:Ll/b/b/j/b;

.field public static final enum e:Ll/b/b/j/b;

.field private static final synthetic f:[Ll/b/b/j/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll/b/b/j/b;

    const-string v1, "BEFORE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/b/b/j/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/b/b/j/b;->a:Ll/b/b/j/b;

    .line 2
    new-instance v0, Ll/b/b/j/b;

    const-string v1, "AFTER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ll/b/b/j/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/b/b/j/b;->b:Ll/b/b/j/b;

    .line 3
    new-instance v0, Ll/b/b/j/b;

    const-string v1, "AFTER_RETURNING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ll/b/b/j/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/b/b/j/b;->c:Ll/b/b/j/b;

    .line 4
    new-instance v0, Ll/b/b/j/b;

    const-string v1, "AFTER_THROWING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ll/b/b/j/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/b/b/j/b;->d:Ll/b/b/j/b;

    .line 5
    new-instance v0, Ll/b/b/j/b;

    const-string v1, "AROUND"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ll/b/b/j/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/b/b/j/b;->e:Ll/b/b/j/b;

    .line 6
    invoke-static {}, Ll/b/b/j/b;->a()[Ll/b/b/j/b;

    move-result-object v0

    sput-object v0, Ll/b/b/j/b;->f:[Ll/b/b/j/b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Ll/b/b/j/b;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ll/b/b/j/b;

    .line 1
    sget-object v1, Ll/b/b/j/b;->a:Ll/b/b/j/b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ll/b/b/j/b;->b:Ll/b/b/j/b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ll/b/b/j/b;->c:Ll/b/b/j/b;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Ll/b/b/j/b;->d:Ll/b/b/j/b;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Ll/b/b/j/b;->e:Ll/b/b/j/b;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ll/b/b/j/b;
    .locals 1

    .line 1
    const-class v0, Ll/b/b/j/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/b/b/j/b;

    return-object p0
.end method

.method public static values()[Ll/b/b/j/b;
    .locals 1

    .line 1
    sget-object v0, Ll/b/b/j/b;->f:[Ll/b/b/j/b;

    invoke-virtual {v0}, [Ll/b/b/j/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/b/b/j/b;

    return-object v0
.end method
