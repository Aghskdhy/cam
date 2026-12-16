.class public final synthetic Ld/d/a/c6/h8/b/b5;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld/d/a/c6/h8/b/b5;->a:I

    iput p2, p0, Ld/d/a/c6/h8/b/b5;->b:I

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Ld/d/a/c6/h8/b/b5;->a:I

    iget p0, p0, Ld/d/a/c6/h8/b/b5;->b:I

    check-cast p1, Ld/d/a/l6/g/n1;

    invoke-static {v0, p0, p1}, Ld/d/a/c6/h8/b/g8;->V(IILd/d/a/l6/g/n1;)Z

    move-result p0

    return p0
.end method
