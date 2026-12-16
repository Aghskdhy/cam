.class public final LLk/t;
.super LLk/r;
.source "SourceFile"


# instance fields
.field public final x:Ljava/lang/String;

.field public final y:I


# direct methods
.method public constructor <init>(Lsi/f;)V
    .locals 1

    const-string v0, "decoderParams"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LLk/r;-><init>(Lsi/f;)V

    const-string p1, "QRCodeDecoderV2"

    iput-object p1, p0, LLk/t;->x:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, LLk/t;->y:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, LLk/t;->y:I

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LLk/t;->x:Ljava/lang/String;

    return-object p0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 4

    const-string v0, "showOrHideQrCode: result="

    invoke-static {v0, p1}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LLk/t;->x:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD9/m;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LD9/m;-><init>(I)V

    new-instance v2, LA3/P0;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LA3/P0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LLk/g;

    invoke-direct {v1, p0, p1}, LLk/g;-><init>(LLk/r;Ljava/lang/String;)V

    new-instance p1, LF1/L2;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, LF1/L2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-string v0, "sMainThreadScheduler"

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LLk/r;->j:LWr/b0;

    iget-object p0, p0, LLk/r;->k:LLk/n;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, p0, p1, v1, v2}, LWr/b0;->d(Lio/reactivex/functions/a;Lio/reactivex/v;J)V

    :cond_1
    :goto_0
    return-void
.end method
