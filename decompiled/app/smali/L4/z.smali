.class public final synthetic LL4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LL4/z;->a:I

    iput-object p2, p0, LL4/z;->b:Ljava/lang/Object;

    iput-object p3, p0, LL4/z;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, "it"

    iget v1, p0, LL4/z;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lpa/t;

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LL4/z;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CaptureRequest;

    iget-object p0, p0, LL4/z;->c:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CaptureResult;

    invoke-interface {p1, v0, p0}, Lpa/t;->R(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, LT6/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe2

    iget-object v1, p0, LL4/z;->b:Ljava/lang/Object;

    check-cast v1, Ls2/c0;

    iget-object p0, p0, LL4/z;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, LT6/s1;->N3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    iget-object v0, p0, LL4/z;->b:Ljava/lang/Object;

    check-cast v0, Lhh/f;

    iget-object p0, p0, LL4/z;->c:Ljava/lang/Object;

    check-cast p0, LMn/r;

    check-cast p1, Lk3/b;

    if-eqz p1, :cond_2

    iget v1, p1, Lk3/b;->a:I

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lk3/e;

    iget-object v1, v0, Lhh/f;->b:Lsn/d;

    iget-object v1, v1, Lsn/d;->n:LRu/s;

    iget-object v1, v1, LRu/s;->v:Lev/d;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lev/d;->h()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lhh/f;->b:Lsn/d;

    iget-object v0, v0, Lsn/d;->n:LRu/s;

    iget-object v0, v0, LRu/s;->v:Lev/d;

    :cond_1
    iget-object v0, p0, LMn/r;->p0:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLn/e;

    iget-boolean v0, v0, LLn/e;->d:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, LMn/r;->p0:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLn/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LLn/e;->d:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, LLn/e;->b:LOm/a;

    invoke-virtual {p0, p1}, LOm/a;->g(Lk3/e;)V

    :cond_2
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/t;

    sget-object v1, LL4/A;->h0:Lkz/g;

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LL4/z;->c:Ljava/lang/Object;

    check-cast v0, LL4/A;

    iget v0, v0, LL4/A;->O:I

    iget-object p0, p0, LL4/z;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {p1, p0, p0, v0}, Lcom/android/camera/module/t;->setRectAndUIStyle(Landroid/graphics/Rect;Landroid/graphics/Rect;I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
