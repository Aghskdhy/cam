.class public final synthetic LF1/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF1/T0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/4 v0, 0x0

    iget p0, p0, LF1/T0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LT6/K;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/D1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LF1/D1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, LT6/I0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF3/k;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LF3/k;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, Lkt/d;->b()Lkt/d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lkt/d;->w6(Z)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "MIMOJI_MimojiVideoEditorImpl"

    const-string v1, "mimoji void onPreviewPixelsRead[pixels, width, height] bitmap mPreviewCover null"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class v0, Lkt/a;

    invoke-virtual {p0, v0}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object p0

    check-cast p0, Lkt/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkt/a;->Be()I

    :cond_1
    return-void

    :pswitch_2
    new-array p0, v0, [Ljava/lang/Object;

    sget-object v0, Lf6/v;->L:Ljava/lang/String;

    const-string/jumbo v1, "showDeleteDialog onClick negative"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_3
    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lx6/i;->c()Lx6/i;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx6/i;->e(LF1/R1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
