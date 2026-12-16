.class public final synthetic Lt9/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Lcom/android/camera/data/data/d;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/data/data/d;ILjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/p;->a:Lcom/android/camera/data/data/d;

    iput p2, p0, Lt9/p;->b:I

    iput-object p3, p0, Lt9/p;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LT6/D;

    const-string v0, "configChanges"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lt9/p;->a:Lcom/android/camera/data/data/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {p1, v0}, LT6/D;->P4(Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v2, Ls2/V;

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/V;

    iget v2, p0, Lt9/p;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget v1, v0, Ls2/V;->f:I

    invoke-static {v2}, Lcom/android/camera/data/data/j;->O(I)F

    move-result v5

    int-to-float v1, v1

    cmpl-float v1, v5, v1

    if-ltz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v2}, Ls2/V;->n(I)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p0, p0, Lt9/p;->c:Ljava/lang/Boolean;

    invoke-static {p0, v5}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-boolean p0, v0, Ls2/V;->b:Z

    if-nez p0, :cond_4

    iget-boolean p0, v0, Ls2/V;->d:Z

    if-eqz p0, :cond_4

    :cond_3
    move v3, v4

    :cond_4
    const/16 p0, 0x8

    invoke-interface {p1, p0, v3}, LT6/D;->v4(IZ)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
