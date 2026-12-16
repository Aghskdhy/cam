.class public final synthetic Ld/d/a/c6/f1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/c6/l7;

.field public final synthetic b:Ld/d/a/c6/j8/b/l;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c6/l7;Ld/d/a/c6/j8/b/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/f1;->a:Ld/d/a/c6/l7;

    iput-object p2, p0, Ld/d/a/c6/f1;->b:Ld/d/a/c6/j8/b/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/d/a/c6/f1;->a:Ld/d/a/c6/l7;

    iget-object p0, p0, Ld/d/a/c6/f1;->b:Ld/d/a/c6/j8/b/l;

    invoke-virtual {v0, p0}, Ld/d/a/c6/l7;->aj(Ld/d/a/c6/j8/b/l;)V

    return-void
.end method
