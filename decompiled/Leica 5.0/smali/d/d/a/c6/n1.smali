.class public final synthetic Ld/d/a/c6/n1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/c6/l7;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c6/l7;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/n1;->a:Ld/d/a/c6/l7;

    iput-boolean p2, p0, Ld/d/a/c6/n1;->b:Z

    iput-boolean p3, p0, Ld/d/a/c6/n1;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ld/d/a/c6/n1;->a:Ld/d/a/c6/l7;

    iget-boolean v1, p0, Ld/d/a/c6/n1;->b:Z

    iget-boolean p0, p0, Ld/d/a/c6/n1;->c:Z

    check-cast p1, Ld/d/a/l6/g/k1;

    invoke-virtual {v0, v1, p0, p1}, Ld/d/a/c6/l7;->Kj(ZZLd/d/a/l6/g/k1;)V

    return-void
.end method
