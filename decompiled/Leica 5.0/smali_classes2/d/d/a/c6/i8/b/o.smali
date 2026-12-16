.class public final synthetic Ld/d/a/c6/i8/b/o;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/l6/g/k1;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Ld/d/a/a7/y;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/l6/g/k1;Landroid/graphics/Rect;Ld/d/a/a7/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/i8/b/o;->a:Ld/d/a/l6/g/k1;

    iput-object p2, p0, Ld/d/a/c6/i8/b/o;->b:Landroid/graphics/Rect;

    iput-object p3, p0, Ld/d/a/c6/i8/b/o;->c:Ld/d/a/a7/y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld/d/a/c6/i8/b/o;->a:Ld/d/a/l6/g/k1;

    iget-object v1, p0, Ld/d/a/c6/i8/b/o;->b:Landroid/graphics/Rect;

    iget-object p0, p0, Ld/d/a/c6/i8/b/o;->c:Ld/d/a/a7/y;

    invoke-static {v0, v1, p0}, Ld/d/a/c6/i8/b/d1;->I(Ld/d/a/l6/g/k1;Landroid/graphics/Rect;Ld/d/a/a7/y;)V

    return-void
.end method
