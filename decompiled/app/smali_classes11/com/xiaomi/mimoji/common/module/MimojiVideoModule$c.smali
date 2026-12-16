.class public final Lcom/xiaomi/mimoji/common/module/MimojiVideoModule$c;
.super Lu6/J;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# virtual methods
.method public final b([Ln9/j0;Lq6/d;Landroid/graphics/Rect;)V
    .locals 3

    invoke-virtual {p0}, Lu6/J;->c()Ljava/util/Optional;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/module/t;->isCreated()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraManager()Lm6/l;

    move-result-object p2

    invoke-interface {p2}, Lm6/l;->b()Ln9/f;

    move-result-object p2

    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v0

    const-class v1, Let/p;

    invoke-virtual {v0, v1}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v0

    check-cast v0, Let/p;

    sget-object v1, LQ6/i$a;->a:LQ6/i;

    const-class v2, LT6/n0;

    invoke-virtual {v1, v2}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v1

    check-cast v1, LT6/n0;

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->hl(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;)Lkt/b;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Let/p;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Ln9/g;->d(Ln9/f;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-interface {v1, p1, p2, p3}, LT6/n0;->P8([Ln9/j0;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-interface {v1}, LT6/n0;->nl()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Ql(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;Z)V

    :cond_2
    :goto_0
    return-void
.end method
