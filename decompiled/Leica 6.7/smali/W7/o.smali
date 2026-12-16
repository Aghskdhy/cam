.class public final synthetic LW7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LW7/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, LW7/o;->a:I

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "saveCover"

    return-object p0

    :pswitch_0
    new-instance p0, Ldi/m;

    invoke-direct {p0}, Ldi/m;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;

    invoke-direct {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, LY1/j;

    invoke-direct {p0}, LY1/j;-><init>()V

    return-object p0

    :pswitch_3
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-string v0, "pref_camera_tap_shoot_key"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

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
