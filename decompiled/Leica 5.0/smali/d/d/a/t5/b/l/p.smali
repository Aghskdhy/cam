.class public final synthetic Ld/d/a/t5/b/l/p;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/t5/b/l/t;

.field public final synthetic b:Landroid/graphics/Point;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/t5/b/l/t;Landroid/graphics/Point;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/t5/b/l/p;->a:Ld/d/a/t5/b/l/t;

    iput-object p2, p0, Ld/d/a/t5/b/l/p;->b:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/d/a/t5/b/l/p;->a:Ld/d/a/t5/b/l/t;

    iget-object p0, p0, Ld/d/a/t5/b/l/p;->b:Landroid/graphics/Point;

    check-cast p1, Ld/d/a/l6/g/k1;

    invoke-virtual {v0, p0, p1}, Ld/d/a/t5/b/l/t;->fm(Landroid/graphics/Point;Ld/d/a/l6/g/k1;)V

    return-void
.end method
