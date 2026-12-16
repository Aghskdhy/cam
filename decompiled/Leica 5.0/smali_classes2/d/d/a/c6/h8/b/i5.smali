.class public final synthetic Ld/d/a/c6/h8/b/i5;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld/d/a/c6/h8/b/i5;->a:F

    iput p2, p0, Ld/d/a/c6/h8/b/i5;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ld/d/a/c6/h8/b/i5;->a:F

    iget p0, p0, Ld/d/a/c6/h8/b/i5;->b:I

    check-cast p1, Ld/d/a/l6/g/p3/b;

    invoke-static {v0, p0, p1}, Ld/d/a/c6/h8/b/i8;->I(FILd/d/a/l6/g/p3/b;)V

    return-void
.end method
