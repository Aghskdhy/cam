.class public final LAh/i;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lhh/g;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.base.viewmodels.CaptureCommonController$updateRenderEngineRepo$1"
    f = "CaptureCommonController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LAh/j;


# direct methods
.method public constructor <init>(LAh/j;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAh/j;",
            "Ltv/e<",
            "-",
            "LAh/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LAh/i;->b:LAh/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance v0, LAh/i;

    iget-object p0, p0, LAh/i;->b:LAh/j;

    invoke-direct {v0, p0, p2}, LAh/i;-><init>(LAh/j;Ltv/e;)V

    iput-object p1, v0, LAh/i;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhh/g;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LAh/i;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LAh/i;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LAh/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LAh/i;->a:Ljava/lang/Object;

    check-cast v0, Lhh/g;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lhh/g;->d:LTu/c;

    sget-object v1, LTu/c;->e:LTu/c;

    if-eq p1, v1, :cond_0

    sget-object v1, LTu/c;->f:LTu/c;

    if-eq p1, v1, :cond_0

    sget-object v1, LTu/c;->g:LTu/c;

    if-eq p1, v1, :cond_0

    sget-object v1, LTu/c;->h:LTu/c;

    if-ne p1, v1, :cond_6

    :cond_0
    iget-boolean p1, v0, Lhh/g;->e:Z

    iget-object p0, p0, LAh/i;->b:LAh/j;

    if-eqz p1, :cond_3

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class v1, Ls2/D0;

    invoke-virtual {p1, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/D0;

    if-eqz p1, :cond_3

    iget-object p1, p0, LAh/j;->a:Lqa/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget-object v3, p1, Lqa/b;->a:Lqa/h;

    if-eqz v3, :cond_1

    iget v3, v3, Lqa/h;->b:I

    if-ne v3, v2, :cond_1

    iget-object p1, p1, Lqa/b;->b:Leh/a;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Ln9/h0;->l0:Z

    if-ne p1, v2, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    const-class v4, Lw2/D0;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/D0;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lw2/D0;->e()Z

    move-result v4

    if-eqz v4, :cond_2

    move v1, v2

    :cond_2
    if-nez p1, :cond_3

    if-nez v1, :cond_3

    if-eqz v3, :cond_3

    iput-boolean v2, v3, Lw2/D0;->k:Z

    :cond_3
    iget p1, v0, Lhh/g;->b:I

    if-lez p1, :cond_7

    iget v1, v0, Lhh/g;->c:I

    if-gtz v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v1, "createBitmap(...)"

    invoke-static {p1, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhh/g;->a:[B

    if-eqz v1, :cond_5

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :cond_5
    sget-object v1, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    const-string v2, "io(...)"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LAh/h;

    invoke-direct {v2, p0, p1, v0}, LAh/h;-><init>(LAh/j;Landroid/graphics/Bitmap;Lhh/g;)V

    invoke-static {v1, v2}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_6
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_7
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
