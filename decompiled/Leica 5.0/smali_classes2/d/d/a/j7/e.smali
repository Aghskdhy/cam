.class public final synthetic Ld/d/a/j7/e;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/j7/w;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ld/d/a/j7/w;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/j7/e;->a:Ld/d/a/j7/w;

    iput-boolean p2, p0, Ld/d/a/j7/e;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/d/a/j7/e;->a:Ld/d/a/j7/w;

    iget-boolean p0, p0, Ld/d/a/j7/e;->b:Z

    check-cast p1, Ld/d/a/l6/g/t2;

    invoke-virtual {v0, p0, p1}, Ld/d/a/j7/w;->h4(ZLd/d/a/l6/g/t2;)V

    return-void
.end method
