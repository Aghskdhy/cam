.class public final LMn/w;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LAi/a;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$observeImageSaveState$1"
    f = "CaptureModeViewModel.kt"
    l = {
        0xcc,
        0xd0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LMn/r;


# direct methods
.method public constructor <init>(LMn/r;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMn/r;",
            "Ltv/e<",
            "-",
            "LMn/w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMn/w;->c:LMn/r;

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

    new-instance v0, LMn/w;

    iget-object p0, p0, LMn/w;->c:LMn/r;

    invoke-direct {v0, p0, p2}, LMn/w;-><init>(LMn/r;Ltv/e;)V

    iput-object p1, v0, LMn/w;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAi/a;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LMn/w;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LMn/w;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LMn/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LMn/w;->b:Ljava/lang/Object;

    check-cast v0, LAi/a;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, LMn/w;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LAi/a$f;

    const/4 v2, 0x0

    const-string v5, "CaptureModeViewModel"

    iget-object v6, p0, LMn/w;->c:LMn/r;

    if-eqz p1, :cond_4

    check-cast v0, LAi/a$f;

    iget-object p0, v0, LAi/a$f;->a:Landroid/net/Uri;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "handleShot, UpdateThumbnail "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", needAnimation: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, v0, LAi/a$f;->c:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v5, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lqh/O$k;

    iget-object v1, v0, LAi/a$f;->a:Landroid/net/Uri;

    iget-object v0, v0, LAi/a$f;->b:LF1/i4;

    invoke-direct {p1, v1, v0, p0}, Lqh/O$k;-><init>(Landroid/net/Uri;LF1/i4;Z)V

    invoke-virtual {v6, p1}, Lqh/k;->N(Lqh/O;)V

    invoke-virtual {v6}, Lqh/k;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object p0

    instance-of p0, p0, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    if-nez p0, :cond_a

    invoke-virtual {v6}, LF6/b;->j()Lbx/V;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LF6/h;

    invoke-virtual {v6}, LF6/b;->j()Lbx/V;

    move-result-object v0

    invoke-interface {v0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LSn/c;

    sget-object v8, LSn/e$b;->a:LSn/e$b;

    const/4 v9, 0x0

    const/16 v12, 0x1d

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, LSn/c;->a(LSn/c;LSn/e;LSn/d;ZLSn/a;I)LSn/c;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_3

    :cond_4
    instance-of p1, v0, LAi/a$c;

    if-eqz p1, :cond_5

    check-cast v0, LAi/a$c;

    iget-object p0, v0, LAi/a$c;->a:Landroid/net/Uri;

    const-string p1, "handleShot, UpdateFinalImage "

    invoke-static {p0, p1}, LF1/h3;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    instance-of p1, v0, LAi/a$e;

    const/4 v7, 0x0

    if-eqz p1, :cond_6

    const-string p1, "UpdateResultBitmap"

    invoke-static {v6, p1}, LMn/r;->Q(LMn/r;Ljava/lang/String;)V

    check-cast v0, LAi/a$e;

    iget-object p1, v0, LAi/a$e;->a:Landroid/graphics/Bitmap;

    iput-object v7, p0, LMn/w;->b:Ljava/lang/Object;

    iput v4, p0, LMn/w;->a:I

    invoke-static {v6, p1, p0}, LMn/r;->R(LMn/r;Landroid/graphics/Bitmap;Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_2

    :cond_6
    instance-of p1, v0, LAi/a$d;

    if-eqz p1, :cond_9

    const-string p1, "UpdateLivePhotoPath"

    invoke-static {v6, p1}, LMn/r;->Q(LMn/r;Ljava/lang/String;)V

    check-cast v0, LAi/a$d;

    iget-object p1, v0, LAi/a$d;->a:Ljava/lang/String;

    iput-object v7, p0, LMn/w;->b:Ljava/lang/Object;

    iput v3, p0, LMn/w;->a:I

    const-string v0, "handleUpdateLivePhotoVideo videoPath: "

    invoke-static {v0, p1}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LMn/r;->h0:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPj/a;

    if-eqz v0, :cond_8

    new-instance v2, LQj/a$b;

    invoke-direct {v2, p1}, LQj/a$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, p0}, Llh/e;->d(Llh/c;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_1

    :cond_7
    sget-object p0, Lpv/z;->a:Lpv/z;

    goto :goto_1

    :cond_8
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_1
    if-ne p0, v1, :cond_a

    :goto_2
    return-object v1

    :cond_9
    instance-of p0, v0, LAi/a$b;

    if-eqz p0, :cond_a

    check-cast v0, LAi/a$b;

    iget p0, v0, LAi/a$b;->a:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "UnknownError:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, LMn/r;->Q(LMn/r;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "handleShot, UnknownError, errorCode: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v0, LAi/a$b;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
