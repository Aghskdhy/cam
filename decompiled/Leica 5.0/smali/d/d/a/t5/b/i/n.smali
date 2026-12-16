.class public final synthetic Ld/d/a/t5/b/i/n;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/t5/b/i/a0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ld/d/a/t5/b/i/a0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/t5/b/i/n;->a:Ld/d/a/t5/b/i/a0;

    iput-boolean p2, p0, Ld/d/a/t5/b/i/n;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/d/a/t5/b/i/n;->a:Ld/d/a/t5/b/i/a0;

    iget-boolean p0, p0, Ld/d/a/t5/b/i/n;->b:Z

    check-cast p1, Ld/d/a/l6/g/k1;

    invoke-virtual {v0, p0, p1}, Ld/d/a/t5/b/i/a0;->pm(ZLd/d/a/l6/g/k1;)V

    return-void
.end method
