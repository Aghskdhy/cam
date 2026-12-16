.class public final synthetic Ld/d/a/t5/b/a0/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/t5/b/a0/k;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ld/d/a/t5/b/a0/k;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/t5/b/a0/f;->a:Ld/d/a/t5/b/a0/k;

    iput-boolean p2, p0, Ld/d/a/t5/b/a0/f;->b:Z

    iput-boolean p3, p0, Ld/d/a/t5/b/a0/f;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ld/d/a/t5/b/a0/f;->a:Ld/d/a/t5/b/a0/k;

    iget-boolean v1, p0, Ld/d/a/t5/b/a0/f;->b:Z

    iget-boolean p0, p0, Ld/d/a/t5/b/a0/f;->c:Z

    check-cast p1, Ld/d/a/l6/g/k1;

    invoke-virtual {v0, v1, p0, p1}, Ld/d/a/t5/b/a0/k;->am(ZZLd/d/a/l6/g/k1;)V

    return-void
.end method
