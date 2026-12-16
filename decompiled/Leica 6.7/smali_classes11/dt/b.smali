.class public final synthetic Ldt/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lc6/h;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:F

.field public final synthetic d:Lc6/p;


# direct methods
.method public synthetic constructor <init>(Lc6/h;Landroid/graphics/Rect;FLc6/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt/b;->a:Lc6/h;

    iput-object p2, p0, Ldt/b;->b:Landroid/graphics/Rect;

    iput p3, p0, Ldt/b;->c:F

    iput-object p4, p0, Ldt/b;->d:Lc6/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lct/a;

    iget v0, p0, Ldt/b;->c:F

    iget-object v1, p0, Ldt/b;->d:Lc6/p;

    iget-object v2, p0, Ldt/b;->a:Lc6/h;

    iget-object p0, p0, Ldt/b;->b:Landroid/graphics/Rect;

    invoke-interface {p1, v2, p0, v0, v1}, Lct/g;->notifyPreviewRectChange(Lc6/h;Landroid/graphics/Rect;FLc6/p;)V

    return-void
.end method
