.class public final enum LTu/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LTu/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:LTu/f;

.field public static final enum c:LTu/f;

.field public static final enum d:LTu/f;

.field public static final enum e:LTu/f;

.field public static final synthetic f:[LTu/f;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LTu/f;

    const-string v1, "OUTER_BORDER_LEFT"

    const/4 v2, 0x0

    const-string v3, "outer_border_left"

    const/16 v4, 0x10e

    invoke-direct {v0, v2, v4, v1, v3}, LTu/f;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LTu/f;->b:LTu/f;

    new-instance v1, LTu/f;

    const-string v2, "outer_border_right"

    const-string v3, "OUTER_BORDER_RIGHT"

    const/4 v5, 0x1

    invoke-direct {v1, v5, v4, v3, v2}, LTu/f;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, LTu/f;->c:LTu/f;

    new-instance v2, LTu/f;

    const-string v3, "OUTER_BORDER_BOTTOM"

    const/4 v5, 0x2

    const-string v6, "outer_border_bottom"

    const/16 v7, 0x5a

    invoke-direct {v2, v5, v7, v3, v6}, LTu/f;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, LTu/f;

    const-string v5, "outer_border_top"

    const-string v6, "OUTER_BORDER_TOP"

    const/4 v8, 0x3

    invoke-direct {v3, v8, v7, v6, v5}, LTu/f;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    move v5, v4

    new-instance v4, LTu/f;

    const-string v6, "inner_border_left"

    const-string v8, "INNER_BORDER_LEFT"

    const/4 v9, 0x4

    invoke-direct {v4, v9, v5, v8, v6}, LTu/f;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LTu/f;->d:LTu/f;

    move v6, v5

    new-instance v5, LTu/f;

    const-string v8, "inner_border_right"

    const-string v9, "INNER_BORDER_RIGHT"

    const/4 v10, 0x5

    invoke-direct {v5, v10, v6, v9, v8}, LTu/f;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LTu/f;->e:LTu/f;

    new-instance v6, LTu/f;

    const-string v8, "inner_border_bottom"

    const-string v9, "INNER_BORDER_BOTTOM"

    const/4 v10, 0x6

    invoke-direct {v6, v10, v7, v9, v8}, LTu/f;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    move v8, v7

    new-instance v7, LTu/f;

    const-string v9, "inner_border_top"

    const-string v10, "INNER_BORDER_TOP"

    const/4 v11, 0x7

    invoke-direct {v7, v11, v8, v10, v9}, LTu/f;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v0 .. v7}, [LTu/f;

    move-result-object v0

    sput-object v0, LTu/f;->f:[LTu/f;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LTu/f;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LTu/f;
    .locals 1

    const-class v0, LTu/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTu/f;

    return-object p0
.end method

.method public static values()[LTu/f;
    .locals 1

    sget-object v0, LTu/f;->f:[LTu/f;

    invoke-virtual {v0}, [LTu/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTu/f;

    return-object v0
.end method
