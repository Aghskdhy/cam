.class public final synthetic LA3/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LUu/a;


# direct methods
.method public synthetic constructor <init>(LUu/a;I)V
    .locals 0

    iput p2, p0, LA3/k0;->a:I

    iput-object p1, p0, LA3/k0;->b:LUu/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LA3/k0;->b:LUu/a;

    iget p0, p0, LA3/k0;->a:I

    packed-switch p0, :pswitch_data_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LUu/a;->h()V

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StyleRealtimePreviewController"

    const-string v1, "releaseGL end on GL thread"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    invoke-virtual {v0}, LUu/a;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
