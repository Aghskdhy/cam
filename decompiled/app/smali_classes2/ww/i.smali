.class public final enum Lww/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lww/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lww/i;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lww/i;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum d:Lww/i;

.field public static final enum e:Lww/i;

.field public static final enum f:Lww/i;

.field public static final enum g:Lww/i;

.field public static final enum h:Lww/i;

.field public static final enum i:Lww/i;

.field public static final enum j:Lww/i;

.field public static final enum k:Lww/i;

.field public static final enum l:Lww/i;

.field public static final enum m:Lww/i;

.field public static final enum n:Lww/i;

.field public static final enum o:Lww/i;

.field public static final enum p:Lww/i;

.field public static final enum q:Lww/i;

.field public static final synthetic r:[Lww/i;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lww/i;

    const-string v1, "VISIBILITY"

    const/4 v14, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v14, v1, v2}, Lww/i;-><init>(ILjava/lang/String;Z)V

    sput-object v0, Lww/i;->d:Lww/i;

    new-instance v1, Lww/i;

    const-string v3, "MODALITY"

    invoke-direct {v1, v2, v3, v2}, Lww/i;-><init>(ILjava/lang/String;Z)V

    sput-object v1, Lww/i;->e:Lww/i;

    new-instance v3, Lww/i;

    const-string v4, "OVERRIDE"

    const/4 v5, 0x2

    invoke-direct {v3, v5, v4, v2}, Lww/i;-><init>(ILjava/lang/String;Z)V

    sput-object v3, Lww/i;->f:Lww/i;

    move-object v4, v3

    new-instance v3, Lww/i;

    const-string v5, "ANNOTATIONS"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v5, v14}, Lww/i;-><init>(ILjava/lang/String;Z)V

    sput-object v3, Lww/i;->g:Lww/i;

    move-object v5, v4

    new-instance v4, Lww/i;

    const-string v6, "INNER"

    const/4 v7, 0x4

    invoke-direct {v4, v7, v6, v2}, Lww/i;-><init>(ILjava/lang/String;Z)V

    sput-object v4, Lww/i;->h:Lww/i;

    move-object v6, v5

    new-instance v5, Lww/i;

    const-string v7, "MEMBER_KIND"

    const/4 v8, 0x5

    invoke-direct {v5, v8, v7, v2}, Lww/i;-><init>(ILjava/lang/String;Z)V

    sput-object v5, Lww/i;->i:Lww/i;

    move-object v7, v6

    new-instance v6, Lww/i;

    const-string v8, "DATA"

    const/4 v9, 0x6

    invoke-direct {v6, v9, v8, v2}, Lww/i;-><init>(ILjava/lang/String;Z)V

    sput-object v6, Lww/i;->j:Lww/i;

    move-object v8, v7

    new-instance v7, Lww/i;

    const-string v9, "INLINE"

    const/4 v10, 0x7

    invoke-direct {v7, v10, v9, v2}, Lww/i;-><init>(ILjava/lang/String;Z)V

    sput-object v7, Lww/i;->k:Lww/i;

    move-object v9, v8

    new-instance v8, Lww/i;

    const-string v10, "EXPECT"

    const/16 v11, 0x8

    invoke-direct {v8, v11, v10, v2}, Lww/i;-><init>(ILjava/lang/String;Z)V

    sput-object v8, Lww/i;->l:Lww/i;

    move-object v10, v9

    new-instance v9, Lww/i;

    const-string v11, "ACTUAL"

    const/16 v12, 0x9

    invoke-direct {v9, v12, v11, v2}, Lww/i;-><init>(ILjava/lang/String;Z)V

    sput-object v9, Lww/i;->m:Lww/i;

    move-object v11, v10

    new-instance v10, Lww/i;

    const-string v12, "CONST"

    const/16 v13, 0xa

    invoke-direct {v10, v13, v12, v2}, Lww/i;-><init>(ILjava/lang/String;Z)V

    sput-object v10, Lww/i;->n:Lww/i;

    move-object v12, v11

    new-instance v11, Lww/i;

    const-string v13, "LATEINIT"

    const/16 v15, 0xb

    invoke-direct {v11, v15, v13, v2}, Lww/i;-><init>(ILjava/lang/String;Z)V

    sput-object v11, Lww/i;->o:Lww/i;

    move-object v13, v12

    new-instance v12, Lww/i;

    const-string v15, "FUN"

    const/16 v14, 0xc

    invoke-direct {v12, v14, v15, v2}, Lww/i;-><init>(ILjava/lang/String;Z)V

    sput-object v12, Lww/i;->p:Lww/i;

    move-object v14, v13

    new-instance v13, Lww/i;

    const-string v15, "VALUE"

    move-object/from16 v16, v0

    const/16 v0, 0xd

    invoke-direct {v13, v0, v15, v2}, Lww/i;-><init>(ILjava/lang/String;Z)V

    sput-object v13, Lww/i;->q:Lww/i;

    move-object v2, v14

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v13}, [Lww/i;

    move-result-object v0

    sput-object v0, Lww/i;->r:[Lww/i;

    invoke-static {}, Lww/i;->values()[Lww/i;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v2, :cond_1

    aget-object v3, v0, v14

    iget-boolean v4, v3, Lww/i;->a:Z

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lqv/t;->v0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lww/i;->b:Ljava/util/Set;

    invoke-static {}, Lww/i;->values()[Lww/i;

    move-result-object v0

    invoke-static {v0}, Lqv/k;->d0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lww/i;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lww/i;->a:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lww/i;
    .locals 1

    const-class v0, Lww/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lww/i;

    return-object p0
.end method

.method public static values()[Lww/i;
    .locals 1

    sget-object v0, Lww/i;->r:[Lww/i;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lww/i;

    return-object v0
.end method
