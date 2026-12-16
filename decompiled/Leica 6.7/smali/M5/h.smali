.class public final synthetic LM5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LM5/h;->a:I

    iput-object p1, p0, LM5/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LM5/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpa/h0;

    iget-object p0, p0, LM5/h;->b:Ljava/lang/Object;

    check-cast p0, Ljp/b;

    invoke-virtual {p0, p1}, Ljp/b;->P0(Lpa/h0;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lw2/j;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lw2/j;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LMk/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LMk/c;-><init>(I)V

    new-instance v1, LA3/N2;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LA3/N2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Lw2/j;->C()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Laa/p4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laa/p4;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LA3/Q2;

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, LA3/Q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/q4;

    iget-object p0, p0, LM5/h;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-direct {v1, p1, p0}, Laa/q4;-><init>(Lw2/j;Landroid/view/View;)V

    new-instance p0, LA3/S2;

    const/4 p1, 0x6

    invoke-direct {p0, v1, p1}, LA3/S2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/hardware/SensorEvent;

    const-string v0, "event"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LM5/h;->b:Ljava/lang/Object;

    check-cast p0, LY1/b;

    iget-object v0, p0, LY1/b;->k:LEv/a;

    invoke-interface {v0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-wide v2, p0, LY1/b;->g:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x5f5e100

    cmp-long v2, v0, v2

    if-gez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-wide v2, p0, LY1/b;->g:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    const-wide/32 v2, 0x3b9aca00

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    const-string/jumbo v1, "values"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    aget v1, v0, v1

    mul-float/2addr v1, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    mul-float/2addr v2, v2

    add-float/2addr v2, v1

    const/4 v1, 0x2

    aget v0, v0, v1

    mul-float/2addr v0, v0

    add-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v2, p0, LY1/b;->g:J

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    cmpl-double p1, v0, v2

    if-lez p1, :cond_5

    iget-object p0, p0, LY1/b;->a:Lbx/a0;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbx/a0;->b(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    :goto_1
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v0, p0, LY1/b;->g:J

    :cond_5
    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LM5/h;->b:Ljava/lang/Object;

    check-cast p0, LWl/b;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, LWl/f;

    new-instance v0, LZl/a$a;

    invoke-direct {v0, p1}, LZl/a$a;-><init>(I)V

    invoke-virtual {p0, v0}, LWl/f;->n(LZl/a;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    check-cast p1, Ltz/E;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LM5/h;->b:Ljava/lang/Object;

    check-cast p0, LM5/j;

    new-instance v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "NormalDownloader_"

    iput-object v1, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;->a:Ljava/lang/String;

    iget-object v1, p0, LM5/j;->a:LM5/a;

    iget-object v1, v1, LM5/a;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "start NormalDownload in "

    invoke-static {v3, v2}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LG5/b;

    invoke-direct {v1, p0, v0, p1}, LG5/b;-><init>(LM5/j;Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;Ltz/E;)V

    new-instance v2, Lio/reactivex/internal/operators/observable/d;

    invoke-direct {v2, v1}, Lio/reactivex/internal/operators/observable/d;-><init>(Lio/reactivex/s;)V

    new-instance v1, LG5/c;

    invoke-direct {v1, p0, v0, p1}, LG5/c;-><init>(LM5/j;Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;Ltz/E;)V

    new-instance p0, LG5/d;

    invoke-direct {p0, v1}, LG5/d;-><init>(Ljava/lang/Object;)V

    const p1, 0x7fffffff

    invoke-virtual {v2, p0, p1}, Lio/reactivex/q;->d(Lio/reactivex/functions/e;I)Lio/reactivex/q;

    move-result-object p0

    const-string p1, "flatMap(...)"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
