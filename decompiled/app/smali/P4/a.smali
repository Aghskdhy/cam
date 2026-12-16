.class public final synthetic LP4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LP4/a;->a:I

    iput-object p2, p0, LP4/a;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LP4/a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-boolean v0, p0, LP4/a;->b:Z

    iget-object v1, p0, LP4/a;->c:Ljava/lang/Object;

    iget p0, p0, LP4/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lcom/android/camera/ui/TextureVideoView;

    iput-boolean v0, v1, Lcom/android/camera/ui/TextureVideoView;->o:Z

    return-void

    :pswitch_0
    check-cast v1, LP4/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object p0

    iget v2, v1, LP4/b;->g:I

    const v3, 0x7f140aaf

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_1

    goto :goto_1

    :pswitch_1
    const/4 v2, 0x7

    invoke-static {v2}, Let/n;->d(I)I

    move-result v2

    if-eqz p0, :cond_3

    if-eq v2, v4, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {p0, v2, v6}, LT6/m1;->a6(IZ)V

    goto :goto_1

    :pswitch_2
    iget-boolean v2, v1, LP4/b;->h:Z

    iput-boolean v5, v1, LP4/b;->h:Z

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v2, v1, LP4/b;->f:I

    invoke-static {v2}, Let/n;->d(I)I

    move-result v2

    iput v2, v1, LP4/b;->k:I

    if-eqz p0, :cond_3

    if-lez v2, :cond_3

    invoke-interface {p0, v2, v6}, LT6/m1;->a6(IZ)V

    goto :goto_1

    :pswitch_3
    iget-boolean v2, v1, LP4/b;->h:Z

    iput-boolean v5, v1, LP4/b;->h:Z

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget v2, v1, LP4/b;->i:I

    sget-object v7, Let/n;->a:Ljava/lang/String;

    packed-switch v2, :pswitch_data_2

    :pswitch_4
    goto :goto_0

    :pswitch_5
    const v4, 0x7f140a8d

    goto :goto_0

    :pswitch_6
    const v4, 0x7f140a88

    goto :goto_0

    :pswitch_7
    const v4, 0x7f140a89

    goto :goto_0

    :pswitch_8
    move v4, v3

    :goto_0
    iput v4, v1, LP4/b;->j:I

    if-eqz p0, :cond_3

    if-lez v4, :cond_2

    invoke-interface {p0, v4, v6}, LT6/m1;->a6(IZ)V

    goto :goto_1

    :cond_2
    iget v2, v1, LP4/b;->k:I

    if-lez v2, :cond_3

    invoke-interface {p0, v2, v6}, LT6/m1;->a6(IZ)V

    :cond_3
    :goto_1
    iget-boolean v2, v1, LP4/b;->e:Z

    if-eqz v2, :cond_4

    if-nez v0, :cond_4

    move v0, v6

    goto :goto_2

    :cond_4
    move v0, v5

    :goto_2
    if-eqz v0, :cond_5

    iget-object v2, v1, LP4/b;->b:Lcom/android/camera/ui/LightingView;

    invoke-virtual {v2}, Lcom/android/camera/ui/LightingView;->getIsFocusingSuccess()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v1, LP4/b;->b:Lcom/android/camera/ui/LightingView;

    iget-object v2, v2, Lcom/android/camera/ui/LightingView;->c:LB8/h;

    const/4 v4, 0x2

    iput v4, v2, LB8/h;->p:I

    goto :goto_3

    :cond_5
    iget-object v2, v1, LP4/b;->b:Lcom/android/camera/ui/LightingView;

    invoke-virtual {v2}, Lcom/android/camera/ui/LightingView;->getIsFocusingSuccess()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, LP4/b;->b:Lcom/android/camera/ui/LightingView;

    invoke-virtual {v2}, Lcom/android/camera/ui/LightingView;->a()V

    :cond_6
    :goto_3
    invoke-static {}, Lkt/f;->b()Lkt/f;

    move-result-object v2

    if-eqz v2, :cond_a

    if-eqz p0, :cond_a

    invoke-interface {v2, v0}, Lkt/c;->s3(Z)V

    if-eqz v0, :cond_9

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v0

    const-class v1, Let/p;

    invoke-virtual {v0, v1}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v0

    check-cast v0, Let/p;

    iget v1, v0, Let/p;->f:I

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Let/p;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move v5, v6

    :cond_8
    const v0, 0x7f140a90

    invoke-interface {p0, v0, v5}, LT6/m1;->a6(IZ)V

    goto :goto_4

    :cond_9
    iget v0, v1, LP4/b;->k:I

    if-gez v0, :cond_a

    iget v0, v1, LP4/b;->j:I

    if-gez v0, :cond_a

    invoke-interface {p0, v3, v6}, LT6/m1;->a6(IZ)V

    :cond_a
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
