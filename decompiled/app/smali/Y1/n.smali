.class public final synthetic LY1/n;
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

    iput p2, p0, LY1/n;->a:I

    iput-object p1, p0, LY1/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LY1/n;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lk7/g;

    const-string p1, "$this$setState"

    invoke-static {v1, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LY1/n;->b:Ljava/lang/Object;

    check-cast p0, Lvr/a$b;

    iget-object p0, p0, Lvr/a$b;->b:Lwr/b;

    iget-object p0, p0, Lwr/b;->e:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lqa/d;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget v2, v1, Lk7/g;->a:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3be

    invoke-static/range {v1 .. v8}, Lk7/g;->a(Lk7/g;IZLqa/d;ZZLk7/g;I)Lk7/g;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LY1/n;->b:Ljava/lang/Object;

    check-cast p0, Lim/a;

    check-cast p1, Ljava/lang/Throwable;

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ZoomMapFeatureModel"

    const-string/jumbo v2, "tearDown: hostScope completed"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lim/a;->j:Lgh/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lim/a;->o:Lim/a$e;

    invoke-virtual {v0, v1}, Lgh/b;->b(Lpa/t;)V

    sget-object v0, Lpv/z;->a:Lpv/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lim/a;->j:Lgh/b;

    invoke-virtual {p0}, Lim/a;->o()V

    iget-object v1, p0, Lim/a;->k:Lmm/a;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lmm/a;->a:Lcom/android/camera/ui/GLTextureView;

    if-eqz v1, :cond_3

    iget-boolean v2, v1, Lcom/android/camera/ui/GLTextureView;->n:Z

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean p1, v1, Lcom/android/camera/ui/GLTextureView;->n:Z

    iget-object p1, v1, Lcom/android/camera/ui/GLTextureView;->d:Lcom/android/camera/ui/GLTextureView$j;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/camera/ui/GLTextureView$j;->d()V

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/android/camera/ui/GLTextureView;->g:Z

    :cond_3
    :goto_1
    iput-object v0, p0, Lim/a;->k:Lmm/a;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LY1/n;->b:Ljava/lang/Object;

    check-cast p0, LY1/o;

    check-cast p1, Landroid/hardware/SensorEvent;

    invoke-static {p0, p1}, LY1/o;->b(LY1/o;Landroid/hardware/SensorEvent;)Lpv/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
