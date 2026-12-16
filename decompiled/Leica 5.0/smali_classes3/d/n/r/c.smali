.class public final enum Ld/n/r/c;
.super Ljava/lang/Enum;
.source "RecordingStatus.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/n/r/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld/n/r/c;

.field public static final enum b:Ld/n/r/c;

.field public static final enum c:Ld/n/r/c;

.field private static final synthetic d:[Ld/n/r/c;


# instance fields
.field private e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ld/n/r/c;

    const-string v1, "RecordingStopped"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ld/n/r/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/n/r/c;->a:Ld/n/r/c;

    .line 2
    new-instance v1, Ld/n/r/c;

    const-string v3, "RecordingPlaying"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Ld/n/r/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/n/r/c;->b:Ld/n/r/c;

    .line 3
    new-instance v3, Ld/n/r/c;

    const-string v5, "RecordingPaused"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Ld/n/r/c;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ld/n/r/c;->c:Ld/n/r/c;

    const/4 v5, 0x3

    new-array v5, v5, [Ld/n/r/c;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Ld/n/r/c;->d:[Ld/n/r/c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Ld/n/r/c;->e:I

    return-void
.end method

.method public static a(I)Ld/n/r/c;
    .locals 6

    .line 1
    sget-object v0, Ld/n/r/c;->a:Ld/n/r/c;

    .line 2
    invoke-static {}, Ld/n/r/c;->values()[Ld/n/r/c;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v5, p0, :cond_0

    move-object v0, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ld/n/r/c;
    .locals 1

    .line 1
    const-class v0, Ld/n/r/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/n/r/c;

    return-object p0
.end method

.method public static values()[Ld/n/r/c;
    .locals 1

    .line 1
    sget-object v0, Ld/n/r/c;->d:[Ld/n/r/c;

    invoke-virtual {v0}, [Ld/n/r/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/n/r/c;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Ld/n/r/c;->e:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
