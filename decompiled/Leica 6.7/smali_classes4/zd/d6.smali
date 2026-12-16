.class public final enum Lzd/d6;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lzd/k0;


# static fields
.field public static final enum b:Lzd/d6;

.field public static final enum c:Lzd/d6;

.field public static final synthetic d:[Lzd/d6;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzd/d6;

    const-string v1, "TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lzd/d6;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lzd/d6;

    const-string v2, "TYPE_THIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lzd/d6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzd/d6;->b:Lzd/d6;

    new-instance v2, Lzd/d6;

    const-string v3, "TYPE_THICK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lzd/d6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzd/d6;->c:Lzd/d6;

    new-instance v3, Lzd/d6;

    const-string v4, "TYPE_GMV"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lzd/d6;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3}, [Lzd/d6;

    move-result-object v0

    sput-object v0, Lzd/d6;->d:[Lzd/d6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzd/d6;->a:I

    return-void
.end method

.method public static values()[Lzd/d6;
    .locals 1

    sget-object v0, Lzd/d6;->d:[Lzd/d6;

    invoke-virtual {v0}, [Lzd/d6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzd/d6;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lzd/d6;->a:I

    return p0
.end method
