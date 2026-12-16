.class public final synthetic LDi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LYu/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LYu/c;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDi/b;->a:LYu/c;

    iput-object p2, p0, LDi/b;->b:Ljava/lang/String;

    iput-object p3, p0, LDi/b;->c:Landroid/graphics/Bitmap;

    iput-object p4, p0, LDi/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v0, LTu/d;->f:LTu/d;

    iget-object v1, p0, LDi/b;->a:LYu/c;

    invoke-virtual {v1, v0}, LYu/c;->a(LTu/d;)Lcv/x;

    new-instance v2, LVu/d;

    invoke-direct {v2, v0}, LVu/d;-><init>(LTu/d;)V

    iget-object v0, p0, LDi/b;->b:Ljava/lang/String;

    iput-object v0, v2, LVu/d;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LVu/d;->c:Z

    const/16 v3, 0x200

    iput v3, v2, LVu/d;->d:I

    const/16 v3, 0x64

    iput v3, v2, LVu/d;->e:I

    iput-boolean v0, v2, LVu/d;->f:Z

    const/4 v3, 0x1

    iput-boolean v3, v2, LVu/d;->g:Z

    iget-object v3, v2, LAa/b;->a:Ljava/lang/Object;

    check-cast v3, LTu/d;

    invoke-virtual {v1, v3}, LYu/c;->c(LTu/d;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA3/w1;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v5}, LA3/w1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v2, p0, LDi/b;->c:Landroid/graphics/Bitmap;

    iget-object v3, v1, LYu/c;->f:LYu/a;

    invoke-virtual {v3, v2}, LYu/a;->b(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v2}, LYu/a;->c(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v6, v3, LYu/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v6, v0, v0, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v3}, LYu/a;->a()V

    invoke-virtual {v1}, LYu/c;->e()V

    invoke-virtual {v1}, LYu/c;->g()V

    iget-object p0, p0, LDi/b;->d:Ljava/lang/String;

    invoke-static {v2, p0}, Ln3/b;->f(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method
