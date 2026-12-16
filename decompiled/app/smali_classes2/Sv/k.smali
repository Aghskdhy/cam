.class public final enum LSv/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LSv/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LSv/k;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum f:LSv/k;

.field public static final enum g:LSv/k;

.field public static final enum h:LSv/k;

.field public static final enum i:LSv/k;

.field public static final enum j:LSv/k;

.field public static final enum k:LSv/k;

.field public static final enum l:LSv/k;

.field public static final enum m:LSv/k;

.field public static final synthetic n:[LSv/k;


# instance fields
.field public final a:Luw/f;

.field public final b:Luw/f;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LSv/k;

    const/4 v1, 0x0

    const-string v2, "Boolean"

    const-string v3, "BOOLEAN"

    invoke-direct {v0, v3, v1, v2}, LSv/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSv/k;->f:LSv/k;

    new-instance v1, LSv/k;

    const/4 v2, 0x1

    const-string v3, "Char"

    const-string v4, "CHAR"

    invoke-direct {v1, v4, v2, v3}, LSv/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LSv/k;->g:LSv/k;

    new-instance v2, LSv/k;

    const/4 v3, 0x2

    const-string v4, "Byte"

    const-string v5, "BYTE"

    invoke-direct {v2, v5, v3, v4}, LSv/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LSv/k;->h:LSv/k;

    new-instance v3, LSv/k;

    const/4 v4, 0x3

    const-string v5, "Short"

    const-string v6, "SHORT"

    invoke-direct {v3, v6, v4, v5}, LSv/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LSv/k;->i:LSv/k;

    new-instance v4, LSv/k;

    const/4 v5, 0x4

    const-string v6, "Int"

    const-string v7, "INT"

    invoke-direct {v4, v7, v5, v6}, LSv/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LSv/k;->j:LSv/k;

    new-instance v5, LSv/k;

    const/4 v6, 0x5

    const-string v7, "Float"

    const-string v8, "FLOAT"

    invoke-direct {v5, v8, v6, v7}, LSv/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LSv/k;->k:LSv/k;

    new-instance v6, LSv/k;

    const/4 v7, 0x6

    const-string v8, "Long"

    const-string v9, "LONG"

    invoke-direct {v6, v9, v7, v8}, LSv/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LSv/k;->l:LSv/k;

    new-instance v7, LSv/k;

    const/4 v8, 0x7

    const-string v9, "Double"

    const-string v10, "DOUBLE"

    invoke-direct {v7, v10, v8, v9}, LSv/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LSv/k;->m:LSv/k;

    filled-new-array/range {v0 .. v7}, [LSv/k;

    move-result-object v0

    sput-object v0, LSv/k;->n:[LSv/k;

    move-object v8, v5

    move-object v9, v6

    move-object v10, v7

    move-object v5, v2

    move-object v6, v3

    move-object v7, v4

    move-object v4, v1

    filled-new-array/range {v4 .. v10}, [LSv/k;

    move-result-object v0

    invoke-static {v0}, Lqv/k;->d0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LSv/k;->e:Ljava/util/Set;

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

    invoke-static {p3}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object p1

    iput-object p1, p0, LSv/k;->a:Luw/f;

    const-string p1, "Array"

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object p1

    iput-object p1, p0, LSv/k;->b:Luw/f;

    sget-object p1, Lpv/g;->b:Lpv/g;

    new-instance p2, LSv/k$b;

    invoke-direct {p2, p0}, LSv/k$b;-><init>(LSv/k;)V

    invoke-static {p1, p2}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object p2

    iput-object p2, p0, LSv/k;->c:Ljava/lang/Object;

    new-instance p2, LSv/k$a;

    invoke-direct {p2, p0}, LSv/k$a;-><init>(LSv/k;)V

    invoke-static {p1, p2}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object p1

    iput-object p1, p0, LSv/k;->d:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LSv/k;
    .locals 1

    const-class v0, LSv/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSv/k;

    return-object p0
.end method

.method public static values()[LSv/k;
    .locals 1

    sget-object v0, LSv/k;->n:[LSv/k;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSv/k;

    return-object v0
.end method
