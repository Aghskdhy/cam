.class public final synthetic LF3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:[Ln9/j0;

.field public final synthetic b:Lq6/d;

.field public final synthetic c:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

.field public final synthetic d:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>([Ln9/j0;Lq6/d;Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF3/n;->a:[Ln9/j0;

    iput-object p2, p0, LF3/n;->b:Lq6/d;

    iput-object p3, p0, LF3/n;->c:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    iput-object p4, p0, LF3/n;->d:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LT6/u0;

    iget-object v0, p0, LF3/n;->c:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getCameraManager()Lm6/l;

    move-result-object v0

    invoke-interface {v0}, Lm6/l;->b()Ln9/f;

    move-result-object v0

    invoke-static {v0}, Ln9/g;->d(Ln9/f;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, LF3/n;->b:Lq6/d;

    iget-object v2, p0, LF3/n;->d:Landroid/graphics/Rect;

    iget-object p0, p0, LF3/n;->a:[Ln9/j0;

    invoke-interface {p1, p0, v1, v0, v2}, LT6/u0;->N2([Ln9/j0;Lq6/d;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    return-void
.end method
