.class public final synthetic Ld/d/a/c6/g8/v0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld/d/a/c6/u7;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILd/d/a/c6/u7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld/d/a/c6/g8/v0;->a:I

    iput-object p2, p0, Ld/d/a/c6/g8/v0;->b:Ld/d/a/c6/u7;

    iput p3, p0, Ld/d/a/c6/g8/v0;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ld/d/a/c6/g8/v0;->a:I

    iget-object v1, p0, Ld/d/a/c6/g8/v0;->b:Ld/d/a/c6/u7;

    iget p0, p0, Ld/d/a/c6/g8/v0;->c:I

    check-cast p1, Ld/d/a/l6/g/s0;

    invoke-static {v0, v1, p0, p1}, Ld/d/a/c6/g8/q1;->c(ILd/d/a/c6/u7;ILd/d/a/l6/g/s0;)V

    return-void
.end method
