.class public final synthetic LDi/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaomi/camera/effect/EffectController;

.field public final synthetic b:LYu/c;

.field public final synthetic c:I

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:LR4/u;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/camera/effect/EffectController;LYu/c;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;LR4/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDi/g;->a:Lcom/xiaomi/camera/effect/EffectController;

    iput-object p2, p0, LDi/g;->b:LYu/c;

    iput p3, p0, LDi/g;->c:I

    iput-object p4, p0, LDi/g;->d:Landroid/graphics/Bitmap;

    iput-object p5, p0, LDi/g;->e:Landroid/graphics/Bitmap;

    iput-object p6, p0, LDi/g;->f:LR4/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LDi/g;->a:Lcom/xiaomi/camera/effect/EffectController;

    sget-object v1, LTu/d;->f:LTu/d;

    iget-object v2, p0, LDi/g;->b:LYu/c;

    invoke-virtual {v2, v1}, LYu/c;->a(LTu/d;)Lcv/x;

    new-instance v3, LVu/d;

    invoke-direct {v3, v1}, LVu/d;-><init>(LTu/d;)V

    sget v1, Lj3/b;->p:I

    iget v1, p0, LDi/g;->c:I

    const v4, 0xffff

    and-int/2addr v4, v1

    const/4 v5, -0x1

    if-le v4, v5, :cond_1

    invoke-static {}, Lp3/d;->values()[Lp3/d;

    move-result-object v5

    array-length v5, v5

    if-lt v4, v5, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lp3/d;->values()[Lp3/d;

    move-result-object v5

    aget-object v4, v5, v4

    iget-boolean v5, v0, Lcom/xiaomi/camera/effect/EffectController;->t:Z

    iget v0, v0, Lcom/xiaomi/camera/effect/EffectController;->u:I

    const/16 v6, 0x64

    invoke-static {v4, v5, v0, v6}, LIi/i0;->f(Lp3/d;ZII)Lp3/b;

    move-result-object v0

    iget-object v4, v0, Lp3/b;->j:Ljava/lang/String;

    iput-object v4, v3, LVu/d;->b:Ljava/lang/String;

    iput v6, v3, LVu/d;->e:I

    iget v4, v0, Lp3/b;->i:I

    iput v4, v3, LVu/d;->d:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xiaomi/camera/effect/EffectController;->J(I)Z

    move-result v4

    iput-boolean v4, v3, LVu/d;->c:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xiaomi/camera/effect/EffectController;->K(I)Z

    move-result v4

    iput-boolean v4, v3, LVu/d;->f:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xiaomi/camera/effect/EffectController;->L(I)Z

    move-result v4

    iput-boolean v4, v3, LVu/d;->h:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xiaomi/camera/effect/EffectController;->I(I)Z

    move-result v4

    iput-boolean v4, v3, LVu/d;->l:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xiaomi/camera/effect/EffectController;->M(I)Z

    move-result v1

    iput-boolean v1, v3, LVu/d;->m:Z

    const/4 v1, 0x0

    iput-boolean v1, v3, LVu/d;->n:Z

    iget-object v0, v0, Lp3/b;->l:[F

    iput-object v0, v3, LVu/d;->i:[F

    iget-object v0, v3, LAa/b;->a:Ljava/lang/Object;

    check-cast v0, LTu/d;

    invoke-virtual {v2, v0}, LYu/c;->c(LTu/d;)Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LA3/w1;

    const/4 v5, 0x5

    invoke-direct {v4, v3, v5}, LA3/w1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v2, LYu/c;->f:LYu/a;

    iget-object v3, p0, LDi/g;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, LYu/a;->b(Landroid/graphics/Bitmap;)V

    iget-object v4, p0, LDi/g;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v4}, LYu/a;->c(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget-object v5, v0, LYu/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v5, v1, v1, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0}, LYu/a;->a()V

    invoke-virtual {v2}, LYu/c;->e()V

    invoke-virtual {v2}, LYu/c;->g()V

    iget-object p0, p0, LDi/g;->f:LR4/u;

    invoke-virtual {p0}, LR4/u;->run()V

    :cond_1
    :goto_0
    return-void
.end method
