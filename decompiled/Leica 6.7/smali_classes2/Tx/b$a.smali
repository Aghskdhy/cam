.class public final LTx/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTx/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LTx/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LTx/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, LTx/b;->b:I

    iput v1, v0, LTx/b;->c:I

    iput v1, v0, LTx/b;->d:I

    iput v1, v0, LTx/b;->e:I

    const/4 v2, 0x1

    iput-boolean v2, v0, LTx/b;->f:Z

    const/4 v2, 0x0

    iput-object v2, v0, LTx/b;->h:[I

    iput v1, v0, LTx/b;->j:I

    iput v1, v0, LTx/b;->k:I

    iput-object v0, p0, LTx/b$a;->a:LTx/b;

    return-void
.end method

.method public static a(I)LTx/b;
    .locals 7

    sget v0, Lhz/g;->a:I

    const-string v0, "lhasa"

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x2c

    const/16 v2, 0x10

    const/16 v3, 0x44c

    const/4 v4, 0x0

    const/16 v5, 0x320

    const/16 v6, 0x280

    if-eqz v0, :cond_0

    new-instance p0, LTx/b$a;

    invoke-direct {p0}, LTx/b$a;-><init>()V

    iget-object p0, p0, LTx/b$a;->a:LTx/b;

    filled-new-array {v6, v5}, [I

    move-result-object v0

    iput-object v0, p0, LTx/b;->h:[I

    filled-new-array {v4, v2, v1}, [I

    move-result-object v0

    iput-object v0, p0, LTx/b;->i:[I

    iput v3, p0, LTx/b;->j:I

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, LTx/b$a;

    invoke-direct {p0}, LTx/b$a;-><init>()V

    iget-object p0, p0, LTx/b$a;->a:LTx/b;

    const/16 v0, 0x1a4

    filled-new-array {v0, v6, v5}, [I

    move-result-object v0

    iput-object v0, p0, LTx/b;->h:[I

    const/16 v0, 0x8

    filled-new-array {v4, v0, v2, v1}, [I

    move-result-object v0

    iput-object v0, p0, LTx/b;->i:[I

    iput v3, p0, LTx/b;->j:I

    return-object p0
.end method
