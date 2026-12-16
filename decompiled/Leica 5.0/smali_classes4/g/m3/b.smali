.class public final enum Lg/m3/b;
.super Ljava/lang/Enum;
.source "CharDirectionality.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/m3/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg/m3/b;",
        ">;"
    }
.end annotation

.annotation runtime Lg/i0;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0019\u0008\u0086\u0001\u0018\u0000 \u001b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u001bB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lkotlin/text/CharDirectionality;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "UNDEFINED",
        "LEFT_TO_RIGHT",
        "RIGHT_TO_LEFT",
        "RIGHT_TO_LEFT_ARABIC",
        "EUROPEAN_NUMBER",
        "EUROPEAN_NUMBER_SEPARATOR",
        "EUROPEAN_NUMBER_TERMINATOR",
        "ARABIC_NUMBER",
        "COMMON_NUMBER_SEPARATOR",
        "NONSPACING_MARK",
        "BOUNDARY_NEUTRAL",
        "PARAGRAPH_SEPARATOR",
        "SEGMENT_SEPARATOR",
        "WHITESPACE",
        "OTHER_NEUTRALS",
        "LEFT_TO_RIGHT_EMBEDDING",
        "LEFT_TO_RIGHT_OVERRIDE",
        "RIGHT_TO_LEFT_EMBEDDING",
        "RIGHT_TO_LEFT_OVERRIDE",
        "POP_DIRECTIONAL_FORMAT",
        "Companion",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lg/m3/b$b;
    .annotation build Ll/e/a/d;
    .end annotation
.end field

.field private static final b:Lg/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/d0<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lg/m3/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Ll/e/a/d;
    .end annotation
.end field

.field public static final enum c:Lg/m3/b;

.field public static final enum d:Lg/m3/b;

.field public static final enum e:Lg/m3/b;

.field public static final enum f:Lg/m3/b;

.field public static final enum g:Lg/m3/b;

.field public static final enum h:Lg/m3/b;

.field public static final enum i:Lg/m3/b;

.field public static final enum j:Lg/m3/b;

.field public static final enum k:Lg/m3/b;

.field public static final enum l:Lg/m3/b;

.field public static final enum m:Lg/m3/b;

.field public static final enum n:Lg/m3/b;

.field public static final enum s:Lg/m3/b;

.field public static final enum t:Lg/m3/b;

.field public static final enum t8:Lg/m3/b;

.field public static final enum u:Lg/m3/b;

.field public static final enum u8:Lg/m3/b;

.field public static final enum v1:Lg/m3/b;

.field public static final enum v2:Lg/m3/b;

.field private static final synthetic v8:[Lg/m3/b;

.field public static final enum w:Lg/m3/b;


# instance fields
.field private final w8:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg/m3/b;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lg/m3/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/m3/b;->c:Lg/m3/b;

    .line 2
    new-instance v0, Lg/m3/b;

    const-string v1, "LEFT_TO_RIGHT"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lg/m3/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/m3/b;->d:Lg/m3/b;

    .line 3
    new-instance v0, Lg/m3/b;

    const-string v1, "RIGHT_TO_LEFT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lg/m3/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/m3/b;->e:Lg/m3/b;

    .line 4
    new-instance v0, Lg/m3/b;

    const-string v1, "RIGHT_TO_LEFT_ARABIC"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3, v2}, Lg/m3/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/m3/b;->f:Lg/m3/b;

    .line 5
    new-instance v0, Lg/m3/b;

    const-string v1, "EUROPEAN_NUMBER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lg/m3/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/m3/b;->g:Lg/m3/b;

    .line 6
    new-instance v0, Lg/m3/b;

    const-string v1, "EUROPEAN_NUMBER_SEPARATOR"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v3, v2}, Lg/m3/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/m3/b;->h:Lg/m3/b;

    .line 7
    new-instance v0, Lg/m3/b;

    const-string v1, "EUROPEAN_NUMBER_TERMINATOR"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v3}, Lg/m3/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/m3/b;->i:Lg/m3/b;

    .line 8
    new-instance v0, Lg/m3/b;

    const-string v1, "ARABIC_NUMBER"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v3, v2}, Lg/m3/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/m3/b;->j:Lg/m3/b;

    .line 9
    new-instance v0, Lg/m3/b;

    const-string v1, "COMMON_NUMBER_SEPARATOR"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v3}, Lg/m3/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/m3/b;->k:Lg/m3/b;

    .line 10
    new-instance v0, Lg/m3/b;

    const-string v1, "NONSPACING_MARK"

    const/16 v3, 0x9

    invoke-direct {v0, v1, v3, v2}, Lg/m3/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/m3/b;->l:Lg/m3/b;

    .line 11
    new-instance v0, Lg/m3/b;

    const-string v1, "BOUNDARY_NEUTRAL"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v3}, Lg/m3/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/m3/b;->m:Lg/m3/b;

    .line 12
    new-instance v0, Lg/m3/b;

    const-string v1, "PARAGRAPH_SEPARATOR"

    const/16 v3, 0xb

    invoke-direct {v0, v1, v3, v2}, Lg/m3/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/m3/b;->n:Lg/m3/b;

    .line 13
    new-instance v0, Lg/m3/b;

    const-string v1, "SEGMENT_SEPARATOR"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v3}, Lg/m3/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/m3/b;->s:Lg/m3/b;

    .line 14
    new-instance v0, Lg/m3/b;

    const-string v1, "WHITESPACE"

    const/16 v3, 0xd

    invoke-direct {v0, v1, v3, v2}, Lg/m3/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/m3/b;->t:Lg/m3/b;

    .line 15
    new-instance v0, Lg/m3/b;

    const-string v1, "OTHER_NEUTRALS"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v3}, Lg/m3/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/m3/b;->u:Lg/m3/b;

    .line 16
    new-instance v0, Lg/m3/b;

    const-string v1, "LEFT_TO_RIGHT_EMBEDDING"

    const/16 v3, 0xf

    invoke-direct {v0, v1, v3, v2}, Lg/m3/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/m3/b;->w:Lg/m3/b;

    .line 17
    new-instance v0, Lg/m3/b;

    const-string v1, "LEFT_TO_RIGHT_OVERRIDE"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v3}, Lg/m3/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/m3/b;->v1:Lg/m3/b;

    .line 18
    new-instance v0, Lg/m3/b;

    const-string v1, "RIGHT_TO_LEFT_EMBEDDING"

    const/16 v3, 0x11

    invoke-direct {v0, v1, v3, v2}, Lg/m3/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/m3/b;->v2:Lg/m3/b;

    .line 19
    new-instance v0, Lg/m3/b;

    const-string v1, "RIGHT_TO_LEFT_OVERRIDE"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v3}, Lg/m3/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/m3/b;->t8:Lg/m3/b;

    .line 20
    new-instance v0, Lg/m3/b;

    const-string v1, "POP_DIRECTIONAL_FORMAT"

    const/16 v3, 0x13

    invoke-direct {v0, v1, v3, v2}, Lg/m3/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg/m3/b;->u8:Lg/m3/b;

    invoke-static {}, Lg/m3/b;->a()[Lg/m3/b;

    move-result-object v0

    sput-object v0, Lg/m3/b;->v8:[Lg/m3/b;

    new-instance v0, Lg/m3/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg/m3/b$b;-><init>(Lg/d3/x/w;)V

    sput-object v0, Lg/m3/b;->a:Lg/m3/b$b;

    .line 21
    sget-object v0, Lg/m3/b$a;->a:Lg/m3/b$a;

    invoke-static {v0}, Lg/f0;->c(Lg/d3/w/a;)Lg/d0;

    move-result-object v0

    sput-object v0, Lg/m3/b;->b:Lg/d0;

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

    iput p3, p0, Lg/m3/b;->w8:I

    return-void
.end method

.method private static final synthetic a()[Lg/m3/b;
    .locals 3

    const/16 v0, 0x14

    new-array v0, v0, [Lg/m3/b;

    sget-object v1, Lg/m3/b;->c:Lg/m3/b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lg/m3/b;->d:Lg/m3/b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lg/m3/b;->e:Lg/m3/b;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lg/m3/b;->f:Lg/m3/b;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lg/m3/b;->g:Lg/m3/b;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lg/m3/b;->h:Lg/m3/b;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lg/m3/b;->i:Lg/m3/b;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lg/m3/b;->j:Lg/m3/b;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lg/m3/b;->k:Lg/m3/b;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lg/m3/b;->l:Lg/m3/b;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lg/m3/b;->m:Lg/m3/b;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lg/m3/b;->n:Lg/m3/b;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lg/m3/b;->s:Lg/m3/b;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lg/m3/b;->t:Lg/m3/b;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lg/m3/b;->u:Lg/m3/b;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lg/m3/b;->w:Lg/m3/b;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lg/m3/b;->v1:Lg/m3/b;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lg/m3/b;->v2:Lg/m3/b;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lg/m3/b;->t8:Lg/m3/b;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lg/m3/b;->u8:Lg/m3/b;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static final synthetic b()Lg/d0;
    .locals 1

    .line 1
    sget-object v0, Lg/m3/b;->b:Lg/d0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lg/m3/b;
    .locals 1

    const-class v0, Lg/m3/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg/m3/b;

    return-object p0
.end method

.method public static values()[Lg/m3/b;
    .locals 1

    sget-object v0, Lg/m3/b;->v8:[Lg/m3/b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg/m3/b;

    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lg/m3/b;->w8:I

    return p0
.end method
