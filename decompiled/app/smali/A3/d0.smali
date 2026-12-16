.class public final synthetic LA3/d0;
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

    iput p2, p0, LA3/d0;->a:I

    iput-object p1, p0, LA3/d0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LA3/d0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA3/d0;->b:Ljava/lang/Object;

    check-cast p0, LY1/m;

    check-cast p1, Landroid/hardware/SensorEvent;

    invoke-static {p0, p1}, LY1/m;->b(LY1/m;Landroid/hardware/SensorEvent;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, LA3/d0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;

    iget-object v0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->d:Lcom/xiaomi/camera/ui/base/focus/FocusView$b;

    sget-object v1, Lcom/xiaomi/camera/ui/base/focus/FocusView$b;->e:Lcom/xiaomi/camera/ui/base/focus/FocusView$b;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/camera/ui/base/focus/FocusView$a;->b(F)V

    :cond_0
    const-string p0, "onExposureChanged: "

    invoke-static {p0, p1}, LP0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FocusView"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, LA3/a;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LA3/d0;->b:Ljava/lang/Object;

    check-cast p0, LA3/f0;

    iget p0, p0, LA3/f0;->e:I

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LA3/a;->Sn(IZ)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
