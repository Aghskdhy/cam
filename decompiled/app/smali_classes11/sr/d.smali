.class public final Lsr/d;
.super Lsr/a;
.source "SourceFile"


# instance fields
.field public final m:Lsr/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xiaomi/camera/ui/base/shutter/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lsr/a;-><init>(Landroid/content/Context;)V

    new-instance p1, Lsr/c;

    invoke-direct {p1}, Lsr/c;-><init>()V

    iput-object p1, p0, Lsr/d;->m:Lsr/c;

    invoke-virtual {p0}, Lsr/d;->k()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 0

    iget-object p0, p0, Lsr/d;->m:Lsr/c;

    invoke-virtual {p0, p1}, Lsr/c;->a(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final e(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lqr/a;->e(II)V

    invoke-virtual {p0}, Lsr/d;->k()V

    return-void
.end method

.method public final i(Lcom/xiaomi/camera/ui/base/shutter/a;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j(FLnr/g;Lnr/g;Lnr/g;)V
    .locals 1

    const-string v0, "curDrawParams"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lsr/a;->j(FLnr/g;Lnr/g;Lnr/g;)V

    iget-object p0, p0, Lsr/d;->m:Lsr/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p3, Lnr/g;->c:Lnr/e;

    iget-object p3, p4, Lnr/g;->c:Lnr/e;

    iget-object p2, p2, Lnr/e;->a:Lcom/xiaomi/camera/ui/base/shutter/a;

    iget-object p3, p3, Lnr/e;->a:Lcom/xiaomi/camera/ui/base/shutter/a;

    if-eq p2, p3, :cond_2

    sget-object p4, Lcom/xiaomi/camera/ui/base/shutter/a;->b:Lcom/xiaomi/camera/ui/base/shutter/a;

    if-eq p2, p4, :cond_2

    iget p2, p0, Lsr/c;->i:F

    sget-object p4, Lcom/xiaomi/camera/ui/base/shutter/a;->c:Lcom/xiaomi/camera/ui/base/shutter/a;

    if-ne p3, p4, :cond_0

    iget p2, p0, Lsr/c;->g:F

    iget p3, p0, Lsr/c;->h:F

    goto :goto_0

    :cond_0
    sget-object p4, Lcom/xiaomi/camera/ui/base/shutter/a;->d:Lcom/xiaomi/camera/ui/base/shutter/a;

    if-ne p3, p4, :cond_1

    iget p2, p0, Lsr/c;->h:F

    iget p3, p0, Lsr/c;->g:F

    goto :goto_0

    :cond_1
    move p3, p2

    :goto_0
    sget-object p4, Lur/a;->a:Lpv/n;

    invoke-static {p3, p2, p1, p2}, LI3/e;->a(FFFF)F

    move-result p1

    iput p1, p0, Lsr/c;->i:F

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 2

    iget v0, p0, Lqr/a;->b:F

    iget-object v1, p0, Lsr/d;->m:Lsr/c;

    iput v0, v1, Lsr/c;->a:F

    iget v0, p0, Lqr/a;->c:F

    iput v0, v1, Lsr/c;->b:F

    iget v0, p0, Lqr/a;->d:F

    iput v0, v1, Lsr/c;->c:F

    sget-object v0, Lcom/xiaomi/camera/ui/base/shutter/a;->d:Lcom/xiaomi/camera/ui/base/shutter/a;

    iput-object v0, v1, Lsr/c;->e:Lcom/xiaomi/camera/ui/base/shutter/a;

    iget v0, p0, Lsr/a;->l:I

    iput v0, v1, Lsr/c;->l:I

    iget p0, p0, Lsr/a;->k:F

    iput p0, v1, Lsr/c;->d:F

    invoke-virtual {v1}, Lsr/c;->b()V

    return-void
.end method
