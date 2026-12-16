.class public final synthetic LW7/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LW7/O;->a:I

    iput-object p1, p0, LW7/O;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LW7/O;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/android/camera/module/video/AiAudioController;

    iget-object p0, p0, LW7/O;->b:Ljava/lang/Object;

    check-cast p0, Lrq/e;

    invoke-virtual {p0}, Lrq/e;->p()Lcom/android/camera/module/video/v;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/camera/module/video/AiAudioController;-><init>(Lcom/android/camera/module/video/v;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, LW7/O;->b:Ljava/lang/Object;

    check-cast p0, LMt/d;

    iget-object p0, p0, LMt/d;->a:Ljava/lang/String;

    const-string/jumbo v0, "updatePreviewSceneCamera  minor:"

    invoke-static {v0, p0}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LW7/O;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LW7/O;->b:Ljava/lang/Object;

    check-cast p0, Lar/i;

    invoke-virtual {p0, v0}, Lar/i;->Js(Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_3
    sget-object v0, LXn/b;->d:Lwv/b;

    invoke-virtual {v0}, Lqv/c;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LXn/b;

    invoke-virtual {v2}, LXn/b;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LW7/O;->b:Ljava/lang/Object;

    check-cast v3, LXn/c;

    iget-object v3, v3, LXn/c;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LFv/o;->e(Ljava/lang/Object;)V

    check-cast v1, LXn/b;

    return-object v1

    :pswitch_4
    iget-object p0, p0, LW7/O;->b:Ljava/lang/Object;

    check-cast p0, LA3/Y0;

    const-string v0, "pref_camera_handle_button"

    invoke-virtual {p0, v0}, LA3/Y0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
