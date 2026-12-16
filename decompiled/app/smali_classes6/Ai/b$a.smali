.class public final LAi/b$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAi/b;-><init>(LYw/D;LAi/b$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LFp/a;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.domain.TakeOneShotUseCase$1"
    f = "TakeOneShotUseCase.kt"
    l = {
        0x7e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LAi/b;

.field public final synthetic d:LAi/b$e;


# direct methods
.method public constructor <init>(LAi/b;LAi/b$e;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAi/b;",
            "LAi/b$e;",
            "Ltv/e<",
            "-",
            "LAi/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LAi/b$a;->c:LAi/b;

    iput-object p2, p0, LAi/b$a;->d:LAi/b$e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 2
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

    new-instance v0, LAi/b$a;

    iget-object v1, p0, LAi/b$a;->c:LAi/b;

    iget-object p0, p0, LAi/b$a;->d:LAi/b$e;

    invoke-direct {v0, v1, p0, p2}, LAi/b$a;-><init>(LAi/b;LAi/b$e;Ltv/e;)V

    iput-object p1, v0, LAi/b$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LFp/a;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LAi/b$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LAi/b$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LAi/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LAi/b$a;->b:Ljava/lang/Object;

    check-cast v0, LFp/a;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, LAi/b$a;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LFp/a$b;

    iget-object v2, p0, LAi/b$a;->c:LAi/b;

    if-eqz p1, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "image available, state: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array v1, p1, [Ljava/lang/Object;

    const-string v3, "TakeOneShotUseCase"

    invoke-static {v3, p0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v2, LAi/b;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    instance-of p0, p0, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    if-eqz p0, :cond_2

    move-object p0, v0

    check-cast p0, LFp/a$b;

    iget-object p0, p0, LFp/a$b;->a:LUp/f;

    sget-object v1, LUp/f;->b:LUp/f;

    if-eq p0, v1, :cond_2

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_2
    iget-object p0, v2, LAi/b;->b:Ln7/k;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    iget-object v4, p0, Ln7/k;->a:Ln7/i;

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, LFp/a$b;

    iget-object v5, v0, LFp/a$b;->a:LUp/f;

    const-string v6, "onParallelProcessFinish: imageSaverRepo="

    const-string v7, ", imageSaver="

    const-string v8, ", launchSource="

    invoke-static {v1, v4, v6, v7, v8}, LQ5/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v2, LAi/b;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", imageType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v3, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, LFp/a$b;->b:Ldi/r;

    iget-object v1, v0, LFp/a$b;->c:Landroid/hardware/camera2/CaptureResult;

    iget-object v2, v0, LFp/a$b;->d:Landroid/hardware/camera2/CameraCharacteristics;

    iget-object v0, v0, LFp/a$b;->e:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v2, v0}, Ln7/k;->f(Ldi/r;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of p1, v0, LFp/a$a$j;

    if-eqz p1, :cond_4

    sget-object p1, LNm/a;->a:LZw/f;

    new-instance v4, LAi/b$a$a;

    iget-object v5, p0, LAi/b$a;->d:LAi/b$e;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v5, v2, v6}, LAi/b$a$a;-><init>(LFp/a;LAi/b$e;LAi/b;Ltv/e;)V

    iput-object v6, p0, LAi/b$a;->b:Ljava/lang/Object;

    iput v3, p0, LAi/b$a;->a:I

    invoke-static {p1, v4, p0}, LYw/f;->d(Ltv/h;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
