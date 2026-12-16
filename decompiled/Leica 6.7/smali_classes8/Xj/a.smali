.class public final synthetic LXj/a;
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

    iput p2, p0, LXj/a;->a:I

    iput-object p1, p0, LXj/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "it"

    const/4 v3, 0x1

    iget v4, p0, LXj/a;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Lk7/c;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LXj/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-static {p1, p0, v0}, Lk7/c;->a(Lk7/c;Ljava/lang/String;Z)Lk7/c;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lpa/t;

    invoke-static {p1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LXj/a;->b:Ljava/lang/Object;

    check-cast p0, Lpa/h0;

    invoke-interface {p1, p0}, Lpa/t;->u0(Lpa/h0;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, Lho/a;

    sget v0, Lfo/x;->m:I

    const-string v0, "p"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQ5/a;

    iget-object p0, p0, LXj/a;->b:Ljava/lang/Object;

    check-cast p0, Lfo/x;

    invoke-direct {v0, p0, v1}, LQ5/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lho/a;->wr(LQ5/a;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/content/Intent;

    invoke-static {p1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "CameraPermissionManager"

    const-string v1, "onNewIntent"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LXj/a;->b:Ljava/lang/Object;

    check-cast p0, Laq/f;

    invoke-virtual {p0}, Laq/f;->e()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/hardware/SensorEvent;

    invoke-static {p1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LXj/a;->b:Ljava/lang/Object;

    check-cast p0, LY1/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0, v0, p1}, LY1/o;->d(FF)V

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_4
    iget-object p0, p0, LXj/a;->b:Ljava/lang/Object;

    check-cast p0, LXj/y;

    check-cast p1, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "tearDown: hostScope completed, cause="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "LiveShotFeatureModel"

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, LXj/y;->g:Lgh/b;

    if-eqz p1, :cond_1

    iget-object v0, p0, LXj/y;->n:LXj/y$b;

    invoke-virtual {p1, v0}, Lgh/b;->b(Lpa/t;)V

    sget-object p1, Lpv/z;->a:Lpv/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, LXj/y;->g:Lgh/b;

    :try_start_1
    iget-object v0, p0, LXj/y;->h:Lex/c;

    if-eqz v0, :cond_2

    invoke-static {v0}, LYw/E;->b(LYw/D;)V

    sget-object v0, Lpv/z;->a:Lpv/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    :cond_2
    :goto_1
    iput-object p1, p0, LXj/y;->h:Lex/c;

    iget-object v0, p0, LXj/y;->f:LZj/d;

    if-eqz v0, :cond_4

    :try_start_2
    invoke-virtual {v0, v3}, LZj/d;->e(Z)V

    sget-object v2, Lpv/z;->a:Lpv/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v2

    invoke-static {v2}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    :goto_2
    :try_start_3
    iget-object v0, v0, LZj/d;->m:Lex/c;

    if-eqz v0, :cond_3

    sget-object v2, LNm/a;->b:Lhx/b;

    new-instance v3, LZj/c;

    invoke-direct {v3, v1, p1}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {v0, v2, p1, v3, v1}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    :cond_3
    sget-object v0, Lpv/z;->a:Lpv/z;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    :cond_4
    :goto_3
    iput-object p1, p0, LXj/y;->f:LZj/d;

    iget-object p0, p0, LXj/y;->k:Lbx/k0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
