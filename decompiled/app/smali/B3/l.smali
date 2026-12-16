.class public final synthetic LB3/l;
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

    iput p2, p0, LB3/l;->a:I

    iput-object p1, p0, LB3/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LB3/l;->b:Ljava/lang/Object;

    iget p0, p0, LB3/l;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lk7/n;

    const-string p0, "$this$setState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lvr/a$c;

    iget-boolean p0, v1, Lvr/a$c;->a:Z

    new-instance v0, Lk7/n;

    iget v1, p1, Lk7/n;->a:I

    iget-boolean p1, p1, Lk7/n;->b:Z

    invoke-direct {v0, v1, p1, p0}, Lk7/n;-><init>(IZZ)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget p0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->U:I

    check-cast v1, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    const-string p0, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {p1, p0}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lf7/e$a;

    invoke-interface {v1, p1}, Lf7/e$a;->p6(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    sget-object p0, LTu/d;->V:LTu/d;

    check-cast v1, Lhh/f;

    invoke-virtual {v1, p0}, Lhh/f;->l1(LTu/d;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    check-cast p1, LHn/f;

    const-string p0, "result"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "request: result="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "AiTunningRequestProcessor"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v1, LA3/m;

    iget-object p0, v1, LA3/m;->c:LHn/e;

    iget-object v0, v1, LA3/m;->a:Lcom/android/camera/features/mode/ai/AiModule;

    iget-wide v1, v1, LA3/m;->b:J

    invoke-static {v1, v2, p0, p1, v0}, Lcom/android/camera/features/mode/ai/AiModule;->Ys(JLHn/e;LHn/f;Lcom/android/camera/features/mode/ai/AiModule;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_4
    check-cast p1, LB3/q;

    iget-object p0, p1, LB3/q;->a:LB3/s;

    check-cast v1, LB3/q;

    iget-object p1, v1, LB3/q;->a:LB3/s;

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
