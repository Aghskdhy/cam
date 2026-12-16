.class public final synthetic LDn/j;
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

    iput p2, p0, LDn/j;->a:I

    iput-object p1, p0, LDn/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "result"

    const-string v1, "it"

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, LDn/j;->b:Ljava/lang/Object;

    iget p0, p0, LDn/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p0, Lvk/a;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTu/d;

    move-object v0, v4

    check-cast v0, Lhh/f;

    invoke-virtual {v0, p1}, Lhh/f;->F1(LTu/d;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, LY6/e;

    const-string p0, "p"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Float;

    invoke-static {v4}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-interface {p1, p0, v3}, LY6/e;->nj(FI)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-class p1, LCl/g;

    check-cast v4, Lom/e;

    if-eqz p0, :cond_1

    iget-object p0, v4, Lom/e;->h:Lqm/c;

    invoke-virtual {p0}, Lqm/c;->a()Lrm/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p0

    check-cast p0, LCl/g;

    invoke-virtual {p0, v2}, LCl/g;->l(Z)V

    goto :goto_1

    :cond_1
    iget-object p0, v4, Lom/e;->h:Lqm/c;

    invoke-virtual {p0}, Lqm/c;->a()Lrm/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p0

    check-cast p0, LCl/g;

    invoke-virtual {p0, v2}, LCl/g;->k(Z)V

    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    check-cast p1, Lpa/v;

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lpa/h0;

    invoke-interface {p1, v4}, Lpa/v;->r0(Lpa/h0;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    check-cast v4, Lln/m;

    invoke-virtual {v4}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, Lqi/b;

    iget-object p1, p1, Lqi/b;->d:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    invoke-virtual {p1, v3}, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->a(I)V

    if-eqz p0, :cond_2

    invoke-virtual {v4}, Lln/m;->Ks()V

    invoke-virtual {v4}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lln/y;

    sget-object p1, Lpn/a$j;->a:Lpn/a$j;

    invoke-virtual {p0, p1}, LF6/b;->a(LF6/g;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lln/m;->Js()V

    invoke-virtual {v4}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lln/y;

    new-instance p1, Lpn/a$c;

    invoke-direct {p1, v2}, Lpn/a$c;-><init>(Z)V

    invoke-virtual {p0, p1}, LF6/b;->a(LF6/g;)V

    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_4
    check-cast p1, LT6/D;

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LFv/E;

    iget-object p0, v4, LFv/E;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v2, p0}, LT6/D;->f7(ILjava/lang/String;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_5
    check-cast p1, LYq/l;

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/MotionEvent;

    invoke-interface {p1, v4}, Lv8/I;->onDown(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, LNr/c;

    iget p0, p1, LNr/c;->a:I

    check-cast v4, Landroid/app/Activity;

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Landroid/hardware/SensorEvent;

    const-string p0, "event"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LGo/X;

    iget-object p0, v4, LGo/X;->a:Lbx/a0;

    invoke-virtual {p0, p1}, Lbx/a0;->b(Ljava/lang/Object;)Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_8
    check-cast p1, LHn/f;

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "queryByShareCode: result="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "CamStyleRequestProcessor"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v4, LDn/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, LHn/f$b;

    iget-object v0, v4, LDn/c;->a:LX9/M$c;

    const-string v1, "CamStyleCloudHelper"

    if-eqz p0, :cond_7

    check-cast p1, LHn/f$b;

    iget-object p0, p1, LHn/f$b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareQueryData;

    if-eqz p0, :cond_6

    const-string p1, "queryByShareCode: success"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "queryAndImportByShareCode succes"

    const-string v2, "StyleWorkspace"

    invoke-static {v2, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareQueryData;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p0, "queryAndImportByShareCode: zipUrl is empty"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, LX9/M$c;->d:LX9/M;

    invoke-virtual {p0}, LX9/M;->yt()V

    const p1, 0x7f140a27

    invoke-virtual {p0, p1}, LX9/M;->bv(I)V

    goto/16 :goto_4

    :cond_4
    new-instance v1, LX9/N;

    iget-object v2, v0, LX9/M$c;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareQueryData;->b:Ljava/lang/String;

    invoke-direct {v1, v0, p1, v2, p0}, LX9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;)V

    const-string p0, "url"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "AiCloudEngine"

    const-string v2, "downloadFile"

    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, LJ1/a;->d:LEn/d;

    if-nez p0, :cond_5

    new-instance p0, LEn/d;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v2, "getApplication(...)"

    invoke-static {v0, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LEn/d;-><init>(Landroid/app/Application;)V

    sput-object p0, LJ1/a;->d:LEn/d;

    :cond_5
    sget-object p0, LJ1/a;->d:LEn/d;

    if-eqz p0, :cond_8

    const-string v0, "request: url="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "DownloadFileRequestProcessor"

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LHn/h;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "toString(...)"

    invoke-static {v2, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, v2}, LHn/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, LEn/c;

    invoke-direct {p1, v1, v3}, LEn/c;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, LEn/d;->a:LHn/d;

    invoke-virtual {p0, p1, v0}, LHn/d;->b(LEv/l;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    const-string p0, "queryByShareCode: success but data is null"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, LHn/p$G;->b:LHn/p$G;

    const-string p1, "Empty result data"

    invoke-virtual {v0, p0, p1}, LX9/M$c;->a(LHn/p;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    instance-of p0, p1, LHn/f$a;

    if-eqz p0, :cond_9

    check-cast p1, LHn/f$a;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "queryByShareCode: error code="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, LHn/f$a;->a:LHn/p;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", msg="

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LHn/f$a;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p1}, LX9/M$c;->a(LHn/p;Ljava/lang/String;)V

    :cond_8
    :goto_4
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_9
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
