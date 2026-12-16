.class public final LLn/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLn/e$a;
    }
.end annotation


# instance fields
.field public final a:Ln7/i;

.field public final b:LOm/a;

.field public final c:LLn/f;

.field public volatile d:Z

.field public e:J

.field public f:Lio/reactivex/disposables/c;

.field public g:LLn/g;

.field public final h:Lqv/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqv/h<",
            "LLn/e$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMn/r$j;Ln7/i;)V
    .locals 0

    const-string p1, "imageSaver"

    invoke-static {p2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LLn/e;->a:Ln7/i;

    new-instance p1, LOm/a;

    invoke-direct {p1}, LOm/a;-><init>()V

    iput-object p1, p0, LLn/e;->b:LOm/a;

    new-instance p1, LLn/f;

    invoke-direct {p1, p0}, LLn/f;-><init>(LLn/e;)V

    iput-object p1, p0, LLn/e;->c:LLn/f;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LLn/e;->e:J

    new-instance p1, Lqv/h;

    invoke-direct {p1}, Lqv/h;-><init>()V

    iput-object p1, p0, LLn/e;->h:Lqv/h;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LLn/e;->d:Z

    iget-object p0, p0, LLn/e;->b:LOm/a;

    invoke-virtual {p0}, LOm/a;->e()V

    invoke-static {}, LT6/W0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LLn/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LLn/d;-><init>(II)V

    new-instance p1, LA3/z;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, LA3/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/module/d;->a()V

    return-void
.end method

.method public final b()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "doStopRecording E"

    const-string v3, "LiveMediaAgent"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v4, "stopVideoRecording>> %b"

    invoke-static {v1, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LVz/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v4, p0, LLn/e;->e:J

    sub-long/2addr v1, v4

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Send statistic long_press_record, "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", null"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-static {v1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v0, p0, LLn/e;->d:Z

    iget-object v1, p0, LLn/e;->g:LLn/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v1, p0, LLn/e;->b:LOm/a;

    iget-wide v4, p0, LLn/e;->e:J

    invoke-virtual {v1, v4, v5}, LOm/a;->k(J)Z

    move-result p0

    invoke-static {}, LT6/W0;->b()LT6/W0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LT6/W0;->onFinish()V

    if-nez p0, :cond_1

    invoke-interface {v1}, LT6/W0;->sg()V

    :cond_1
    invoke-static {}, LF1/x3;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LF1/x3;->a()LF1/x3;

    move-result-object p0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, LF1/x3;->i(I)V

    :cond_2
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.camera.action.stop_video_recording"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {}, Lcom/android/camera/module/d;->a()V

    invoke-static {}, LF1/h0;->a()LF1/h0;

    move-result-object p0

    invoke-virtual {p0}, LF1/h0;->b()V

    const-string p0, "doStopRecording X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
