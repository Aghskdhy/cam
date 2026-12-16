.class public final synthetic Ld/d/a/c6/f4;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld/d/a/c6/f4;->a:Z

    iput-boolean p2, p0, Ld/d/a/c6/f4;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Ld/d/a/c6/f4;->a:Z

    iget-boolean p0, p0, Ld/d/a/c6/f4;->b:Z

    check-cast p1, Ld/d/a/l6/g/k1;

    invoke-static {v0, p0, p1}, Ld/d/a/c6/x7;->zh(ZZLd/d/a/l6/g/k1;)V

    return-void
.end method
