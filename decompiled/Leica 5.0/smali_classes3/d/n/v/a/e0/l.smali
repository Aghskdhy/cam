.class public final synthetic Ld/n/v/a/e0/l;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(II[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld/n/v/a/e0/l;->a:I

    iput p2, p0, Ld/n/v/a/e0/l;->b:I

    iput-object p3, p0, Ld/n/v/a/e0/l;->c:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ld/n/v/a/e0/l;->a:I

    iget v1, p0, Ld/n/v/a/e0/l;->b:I

    iget-object p0, p0, Ld/n/v/a/e0/l;->c:[B

    invoke-static {v0, v1, p0}, Ld/n/v/a/e0/u;->k(II[B)V

    return-void
.end method
