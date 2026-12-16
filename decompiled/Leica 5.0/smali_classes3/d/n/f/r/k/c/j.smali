.class public final synthetic Ld/n/f/r/k/c/j;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/f/r/k/c/o$k;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ld/n/f/r/k/c/o$k;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/f/r/k/c/j;->a:Ld/n/f/r/k/c/o$k;

    iput p2, p0, Ld/n/f/r/k/c/j;->b:I

    iput p3, p0, Ld/n/f/r/k/c/j;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld/n/f/r/k/c/j;->a:Ld/n/f/r/k/c/o$k;

    iget v1, p0, Ld/n/f/r/k/c/j;->b:I

    iget p0, p0, Ld/n/f/r/k/c/j;->c:I

    invoke-virtual {v0, v1, p0}, Ld/n/f/r/k/c/o$k;->f(II)V

    return-void
.end method
