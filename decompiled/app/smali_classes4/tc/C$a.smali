.class public final Ltc/C$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltc/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltc/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Lbd/t;

.field public final synthetic b:Ltc/C;


# direct methods
.method public constructor <init>(Ltc/C;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc/C$a;->b:Ltc/C;

    new-instance p1, Lbd/t;

    const/4 v0, 0x4

    new-array v1, v0, [B

    invoke-direct {p1, v1, v0}, Lbd/t;-><init>([BI)V

    iput-object p1, p0, Ltc/C$a;->a:Lbd/t;

    return-void
.end method


# virtual methods
.method public final a(Lbd/B;Ljc/j;Ltc/D$c;)V
    .locals 0

    return-void
.end method

.method public final c(Lbd/u;)V
    .locals 9

    invoke-virtual {p1}, Lbd/u;->r()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lbd/u;->r()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lbd/u;->C(I)V

    invoke-virtual {p1}, Lbd/u;->a()I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Ltc/C$a;->b:Ltc/C;

    if-ge v3, v0, :cond_4

    iget-object v5, p0, Ltc/C$a;->a:Lbd/t;

    iget-object v6, v5, Lbd/t;->a:[B

    invoke-virtual {p1, v2, v1, v6}, Lbd/u;->d(II[B)V

    invoke-virtual {v5, v2}, Lbd/t;->k(I)V

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Lbd/t;->g(I)I

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {v5, v7}, Lbd/t;->m(I)V

    const/16 v7, 0xd

    if-nez v6, :cond_2

    invoke-virtual {v5, v7}, Lbd/t;->m(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v7}, Lbd/t;->g(I)I

    move-result v5

    iget-object v6, v4, Ltc/C;->f:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    iget-object v6, v4, Ltc/C;->f:Landroid/util/SparseArray;

    new-instance v7, Ltc/y;

    new-instance v8, Ltc/C$b;

    invoke-direct {v8, v4, v5}, Ltc/C$b;-><init>(Ltc/C;I)V

    invoke-direct {v7, v8}, Ltc/y;-><init>(Ltc/x;)V

    invoke-virtual {v6, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v5, v4, Ltc/C;->l:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Ltc/C;->l:I

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget p0, v4, Ltc/C;->a:I

    const/4 p1, 0x2

    if-eq p0, p1, :cond_5

    iget-object p0, v4, Ltc/C;->f:Landroid/util/SparseArray;

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_5
    :goto_2
    return-void
.end method
