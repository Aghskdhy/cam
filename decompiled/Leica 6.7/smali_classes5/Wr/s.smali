.class public final synthetic LWr/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LWr/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LF1/j2;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput p1, p0, LWr/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget p0, p0, LWr/s;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LT6/W0;->b()LT6/W0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LT6/W0;->jn()V

    :cond_0
    return-void

    :pswitch_0
    const/4 p0, 0x0

    sput-object p0, LWr/t;->a:LWr/s;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "BaseModule"

    const-string v1, "Dolby supported but data space is not BT2020_HLG!!"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
