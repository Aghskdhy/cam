.class public final synthetic Ld/d/a/c6/i8/b/e;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:[Ld/d/b/a4;

.field public final synthetic b:Ld/d/a/c6/g8/u1/e;

.field public final synthetic c:Ld/d/a/c6/k7;

.field public final synthetic d:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>([Ld/d/b/a4;Ld/d/a/c6/g8/u1/e;Ld/d/a/c6/k7;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/i8/b/e;->a:[Ld/d/b/a4;

    iput-object p2, p0, Ld/d/a/c6/i8/b/e;->b:Ld/d/a/c6/g8/u1/e;

    iput-object p3, p0, Ld/d/a/c6/i8/b/e;->c:Ld/d/a/c6/k7;

    iput-object p4, p0, Ld/d/a/c6/i8/b/e;->d:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Ld/d/a/c6/i8/b/e;->a:[Ld/d/b/a4;

    iget-object v1, p0, Ld/d/a/c6/i8/b/e;->b:Ld/d/a/c6/g8/u1/e;

    iget-object v2, p0, Ld/d/a/c6/i8/b/e;->c:Ld/d/a/c6/k7;

    iget-object p0, p0, Ld/d/a/c6/i8/b/e;->d:Landroid/graphics/Rect;

    check-cast p1, Ld/d/a/l6/g/k1;

    invoke-static {v0, v1, v2, p0, p1}, Ld/d/a/c6/i8/b/g0;->b([Ld/d/b/a4;Ld/d/a/c6/g8/u1/e;Ld/d/a/c6/k7;Landroid/graphics/Rect;Ld/d/a/l6/g/k1;)V

    return-void
.end method
