.class public final Lkm/b;
.super Lbq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbq/a<",
        "Lkm/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lbq/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lbq/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq/c<",
            "[B>;"
        }
    .end annotation
.end field

.field public final k:Lbq/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq/c<",
            "[B>;"
        }
    .end annotation
.end field

.field public final l:Lbq/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Z

.field public final n:Lbq/d;


# direct methods
.method public constructor <init>(Lim/a$c;LYw/D;Ln9/f;)V
    .locals 1

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lbq/a;-><init>(Lbx/g;LYw/D;Ln9/f;)V

    new-instance p1, Lbq/c;

    sget-object p2, Lla/D0;->o1:Lla/E0;

    invoke-virtual {p2}, Lla/E0;->a()Ljava/lang/Object;

    move-result-object p2

    const-string p3, "getKey(...)"

    invoke-static {p2, p3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p2}, Lbq/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lkm/b;->i:Lbq/c;

    new-instance p1, Lbq/c;

    sget-object p2, Lla/D0;->m1:Lla/E0;

    invoke-virtual {p2}, Lla/E0;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p2}, Lbq/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lkm/b;->j:Lbq/c;

    new-instance p1, Lbq/c;

    sget-object p2, Lla/D0;->n1:Lla/E0;

    invoke-virtual {p2}, Lla/E0;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p2}, Lbq/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lkm/b;->k:Lbq/c;

    new-instance p1, Lbq/c;

    sget-object p2, Lla/D0;->p1:Lla/E0;

    invoke-virtual {p2}, Lla/E0;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p2}, Lbq/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lkm/b;->l:Lbq/c;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkm/b;->m:Z

    sget-object p1, Lbq/d;->b:Lbq/d;

    iput-object p1, p0, Lkm/b;->n:Lbq/d;

    return-void
.end method


# virtual methods
.method public final a()Lbq/d;
    .locals 0

    iget-object p0, p0, Lkm/b;->n:Lbq/d;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lkm/b;->m:Z

    return p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkm/b;->i:Lbq/c;

    iget-object v1, v0, LIs/k;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, p0, Lbq/a;->c:Ln9/f;

    invoke-virtual {v0, v2}, Lbq/c;->c(Ln9/f;)Z

    move-result v0

    const-string v2, "ZoomMapMetaRepo"

    const/4 v3, 0x0

    iget-object v4, p0, Lkm/b;->j:Lbq/c;

    if-nez v0, :cond_1

    iget-object v0, v4, LIs/k;->a:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0}, Lma/s;->a([B)Lma/s$a;

    move-result-object v0

    if-nez v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "unmarshalChiRect failed"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Lma/s$a;->d:I

    iget v3, v0, Lma/s$a;->a:I

    add-int/2addr v2, v3

    iget v4, v0, Lma/s$a;->c:I

    iget v0, v0, Lma/s$a;->b:I

    add-int/2addr v4, v0

    invoke-direct {v1, v3, v0, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lkm/b;->k:Lbq/c;

    iget-object v0, v0, LIs/k;->a:Ljava/lang/Object;

    check-cast v0, [B

    if-nez v0, :cond_3

    iget-object v0, v4, LIs/k;->a:Ljava/lang/Object;

    check-cast v0, [B

    :cond_3
    if-eqz v0, :cond_5

    invoke-static {v0}, Lma/s;->a([B)Lma/s$a;

    move-result-object v0

    if-nez v0, :cond_4

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "unmarshalAndTransform failed"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    goto :goto_0

    :cond_4
    iget v1, v0, Lma/s$a;->c:I

    int-to-float v1, v1

    invoke-static {v1}, LL2/h;->F(F)I

    move-result v1

    iget v2, v0, Lma/s$a;->d:I

    int-to-float v2, v2

    invoke-static {v2}, LL2/h;->F(F)I

    move-result v2

    iget v3, v0, Lma/s$a;->a:I

    int-to-float v3, v3

    invoke-static {v3}, LL2/h;->F(F)I

    move-result v3

    iget v0, v0, Lma/s$a;->b:I

    int-to-float v0, v0

    invoke-static {v0}, LL2/h;->F(F)I

    move-result v0

    new-instance v4, Landroid/graphics/Rect;

    add-int/2addr v2, v3

    add-int/2addr v1, v0

    invoke-direct {v4, v3, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v0, v4

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lkm/a;

    iget-object p0, p0, Lkm/b;->l:Lbq/c;

    iget-object p0, p0, LIs/k;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-direct {v1, v0, p0}, Lkm/a;-><init>(Landroid/graphics/Rect;Ljava/lang/Boolean;)V

    return-object v1
.end method

.method public final d()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbq/b<",
            "*>;>;"
        }
    .end annotation

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbq/c<",
            "+",
            "Ljava/io/Serializable;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lkm/b;->k:Lbq/c;

    iget-object v1, p0, Lkm/b;->l:Lbq/c;

    iget-object v2, p0, Lkm/b;->i:Lbq/c;

    iget-object p0, p0, Lkm/b;->j:Lbq/c;

    filled-new-array {v2, p0, v0, v1}, [Lbq/c;

    move-result-object p0

    invoke-static {p0}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
