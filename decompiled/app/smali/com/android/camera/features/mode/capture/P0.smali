.class public final synthetic Lcom/android/camera/features/mode/capture/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/features/mode/capture/P0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget p0, p0, Lcom/android/camera/features/mode/capture/P0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LT6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/U0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LA4/U0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    sget-object p0, Lh4/n;->a:Ljava/lang/String;

    invoke-static {p0}, LWr/H;->c(Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Vg()V

    return-void

    :pswitch_2
    invoke-static {}, Lcom/android/camera/features/mode/underwater/UnderwaterModule;->Qs()V

    return-void

    :pswitch_3
    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/i1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA4/i1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
