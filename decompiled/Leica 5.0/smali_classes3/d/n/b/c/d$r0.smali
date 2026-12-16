.class public final enum Ld/n/b/c/d$r0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/b/c/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "r0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/n/b/c/d$r0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld/n/b/c/d$r0;
    .annotation runtime Ld/h/a/a/l;
    .end annotation
.end field

.field public static final enum b:Ld/n/b/c/d$r0;

.field public static final enum c:Ld/n/b/c/d$r0;

.field public static final enum d:Ld/n/b/c/d$r0;

.field private static final synthetic e:[Ld/n/b/c/d$r0;


# instance fields
.field private f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Ld/n/b/c/d$r0;

    const-string v1, "ONLINE_NLP_OFFLINE_EXEC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ld/n/b/c/d$r0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/n/b/c/d$r0;->a:Ld/n/b/c/d$r0;

    new-instance v1, Ld/n/b/c/d$r0;

    const-string v3, "ONLINE_NLP_ONLINE_EXEC"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Ld/n/b/c/d$r0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/n/b/c/d$r0;->b:Ld/n/b/c/d$r0;

    new-instance v3, Ld/n/b/c/d$r0;

    const-string v5, "RACING_NLP_OFFLINE_EXEC"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Ld/n/b/c/d$r0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ld/n/b/c/d$r0;->c:Ld/n/b/c/d$r0;

    new-instance v5, Ld/n/b/c/d$r0;

    const-string v7, "OFFLINE_NLP_OFFLINE_EXEC"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Ld/n/b/c/d$r0;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ld/n/b/c/d$r0;->d:Ld/n/b/c/d$r0;

    const/4 v7, 0x4

    new-array v7, v7, [Ld/n/b/c/d$r0;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Ld/n/b/c/d$r0;->e:[Ld/n/b/c/d$r0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ld/n/b/c/d$r0;->f:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/n/b/c/d$r0;
    .locals 1

    const-class v0, Ld/n/b/c/d$r0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/n/b/c/d$r0;

    return-object p0
.end method

.method public static values()[Ld/n/b/c/d$r0;
    .locals 1

    sget-object v0, Ld/n/b/c/d$r0;->e:[Ld/n/b/c/d$r0;

    invoke-virtual {v0}, [Ld/n/b/c/d$r0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/n/b/c/d$r0;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Ld/n/b/c/d$r0;->f:I

    return p0
.end method
