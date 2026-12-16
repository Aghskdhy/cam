.class public final synthetic Ld/d/a/c6/h8/b/e4;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ld/d/a/l5/e/j/q;


# direct methods
.method public synthetic constructor <init>(ZLd/d/a/l5/e/j/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld/d/a/c6/h8/b/e4;->a:Z

    iput-object p2, p0, Ld/d/a/c6/h8/b/e4;->b:Ld/d/a/l5/e/j/q;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Ld/d/a/c6/h8/b/e4;->a:Z

    iget-object p0, p0, Ld/d/a/c6/h8/b/e4;->b:Ld/d/a/l5/e/j/q;

    check-cast p1, Ld/d/a/c6/u7;

    invoke-static {v0, p0, p1}, Ld/d/a/c6/h8/b/y7;->Af(ZLd/d/a/l5/e/j/q;Ld/d/a/c6/u7;)V

    return-void
.end method
