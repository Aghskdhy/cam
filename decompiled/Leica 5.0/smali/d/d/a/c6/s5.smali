.class public final synthetic Ld/d/a/c6/s5;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/c6/a8;

.field public final synthetic b:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c6/a8;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/s5;->a:Ld/d/a/c6/a8;

    iput-object p2, p0, Ld/d/a/c6/s5;->b:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/d/a/c6/s5;->a:Ld/d/a/c6/a8;

    iget-object p0, p0, Ld/d/a/c6/s5;->b:Landroid/graphics/Rect;

    check-cast p1, Ld/d/b/v3;

    invoke-virtual {v0, p0, p1}, Ld/d/a/c6/a8;->Si(Landroid/graphics/Rect;Ld/d/b/v3;)V

    return-void
.end method
