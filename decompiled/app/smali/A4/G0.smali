.class public final synthetic LA4/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/G0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LA4/G0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/X;

    instance-of p0, p1, Lcom/android/camera/features/mode/pixel/PixelModule;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/camera/features/mode/pixel/PixelModule;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->isTripodDetected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LQ6/m;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LQ6/m;->Sf()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LT6/L0;

    invoke-interface {p1}, LT6/L0;->Tn()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {p1}, LT6/L0;->tk()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {p1}, LT6/L0;->ib()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p0, 0x1

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LT6/u0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT6/u0;->Nk(Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LT6/s1;

    invoke-interface {p1}, LT6/s1;->Lm()I

    move-result p0

    const/16 p1, 0xb0

    if-eq p0, p1, :cond_3

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LT6/y;

    invoke-interface {p1}, LT6/y;->L9()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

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
