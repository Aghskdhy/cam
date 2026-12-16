.class public final synthetic Ld/d/a/c6/i0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/c6/k7;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:[B

.field public final synthetic e:Ld/n/g0/l0/c;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c6/k7;II[BLd/n/g0/l0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/i0;->a:Ld/d/a/c6/k7;

    iput p2, p0, Ld/d/a/c6/i0;->b:I

    iput p3, p0, Ld/d/a/c6/i0;->c:I

    iput-object p4, p0, Ld/d/a/c6/i0;->d:[B

    iput-object p5, p0, Ld/d/a/c6/i0;->e:Ld/n/g0/l0/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ld/d/a/c6/i0;->a:Ld/d/a/c6/k7;

    iget v1, p0, Ld/d/a/c6/i0;->b:I

    iget v2, p0, Ld/d/a/c6/i0;->c:I

    iget-object v3, p0, Ld/d/a/c6/i0;->d:[B

    iget-object p0, p0, Ld/d/a/c6/i0;->e:Ld/n/g0/l0/c;

    invoke-virtual {v0, v1, v2, v3, p0}, Ld/d/a/c6/k7;->nf(II[BLd/n/g0/l0/c;)V

    return-void
.end method
