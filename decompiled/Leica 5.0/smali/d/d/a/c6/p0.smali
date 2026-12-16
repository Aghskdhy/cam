.class public final synthetic Ld/d/a/c6/p0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/c6/l7;

.field public final synthetic b:Ld/d/b/v3;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c6/l7;Ld/d/b/v3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/p0;->a:Ld/d/a/c6/l7;

    iput-object p2, p0, Ld/d/a/c6/p0;->b:Ld/d/b/v3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/d/a/c6/p0;->a:Ld/d/a/c6/l7;

    iget-object p0, p0, Ld/d/a/c6/p0;->b:Ld/d/b/v3;

    invoke-virtual {v0, p0}, Ld/d/a/c6/l7;->Li(Ld/d/b/v3;)V

    return-void
.end method
