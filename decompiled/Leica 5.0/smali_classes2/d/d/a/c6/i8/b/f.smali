.class public final synthetic Ld/d/a/c6/i8/b/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:[Ld/d/b/a4;

.field public final synthetic b:Ld/d/a/c6/k7;

.field public final synthetic c:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>([Ld/d/b/a4;Ld/d/a/c6/k7;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/i8/b/f;->a:[Ld/d/b/a4;

    iput-object p2, p0, Ld/d/a/c6/i8/b/f;->b:Ld/d/a/c6/k7;

    iput-object p3, p0, Ld/d/a/c6/i8/b/f;->c:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ld/d/a/c6/i8/b/f;->a:[Ld/d/b/a4;

    iget-object v1, p0, Ld/d/a/c6/i8/b/f;->b:Ld/d/a/c6/k7;

    iget-object p0, p0, Ld/d/a/c6/i8/b/f;->c:Landroid/graphics/Rect;

    check-cast p1, Ld/d/a/l6/g/s2;

    invoke-static {v0, v1, p0, p1}, Ld/d/a/c6/i8/b/g0;->a([Ld/d/b/a4;Ld/d/a/c6/k7;Landroid/graphics/Rect;Ld/d/a/l6/g/s2;)V

    return-void
.end method
