.class public final synthetic Ld/d/a/c6/i8/b/p;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/graphics/Rect;

.field public final synthetic b:Ld/d/a/a7/y;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Rect;Ld/d/a/a7/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/i8/b/p;->a:Landroid/graphics/Rect;

    iput-object p2, p0, Ld/d/a/c6/i8/b/p;->b:Ld/d/a/a7/y;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/d/a/c6/i8/b/p;->a:Landroid/graphics/Rect;

    iget-object p0, p0, Ld/d/a/c6/i8/b/p;->b:Ld/d/a/a7/y;

    check-cast p1, Ld/d/a/l6/g/k1;

    invoke-static {v0, p0, p1}, Ld/d/a/c6/i8/b/d1;->J(Landroid/graphics/Rect;Ld/d/a/a7/y;Ld/d/a/l6/g/k1;)V

    return-void
.end method
