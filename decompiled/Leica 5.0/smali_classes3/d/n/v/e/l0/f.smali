.class public final synthetic Ld/n/v/e/l0/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/v/e/l0/j;

.field public final synthetic b:I

.field public final synthetic c:Ld/n/v/e/k0/c/d/c;


# direct methods
.method public synthetic constructor <init>(Ld/n/v/e/l0/j;ILd/n/v/e/k0/c/d/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/v/e/l0/f;->a:Ld/n/v/e/l0/j;

    iput p2, p0, Ld/n/v/e/l0/f;->b:I

    iput-object p3, p0, Ld/n/v/e/l0/f;->c:Ld/n/v/e/k0/c/d/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld/n/v/e/l0/f;->a:Ld/n/v/e/l0/j;

    iget v1, p0, Ld/n/v/e/l0/f;->b:I

    iget-object p0, p0, Ld/n/v/e/l0/f;->c:Ld/n/v/e/k0/c/d/c;

    invoke-virtual {v0, v1, p0}, Ld/n/v/e/l0/j;->x(ILd/n/v/e/k0/c/d/c;)V

    return-void
.end method
