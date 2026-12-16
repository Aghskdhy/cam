.class public final synthetic Ld/d/a/c6/d8/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/c6/d8/m;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c6/d8/m;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/d8/b;->a:Ld/d/a/c6/d8/m;

    iput-boolean p2, p0, Ld/d/a/c6/d8/b;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/d/a/c6/d8/b;->a:Ld/d/a/c6/d8/m;

    iget-boolean p0, p0, Ld/d/a/c6/d8/b;->b:Z

    check-cast p1, Ld/d/b/v3;

    invoke-virtual {v0, p0, p1}, Ld/d/a/c6/d8/m;->m(ZLd/d/b/v3;)V

    return-void
.end method
