.class public final synthetic LI4/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LI4/H;->a:I

    iput-object p1, p0, LI4/H;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LI4/H;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-string v1, "pref_ambient_light_desc_tip_enable"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LI4/H;->b:Ljava/lang/Object;

    check-cast p0, LT6/m1;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LT6/m1;->pb(Z)V

    invoke-static {v2}, Lcom/android/camera/data/data/E;->u0(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LI4/H;->b:Ljava/lang/Object;

    check-cast p0, Lst/h;

    iget-object v0, p0, Lst/h;->K:Ljava/lang/String;

    invoke-static {v0}, Let/n;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lst/h;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;->ResumePreView()Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lst/h;->k(Z)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lst/h;->h()V

    :goto_1
    return-void

    :pswitch_1
    iget-object p0, p0, LI4/H;->b:Ljava/lang/Object;

    check-cast p0, Ll5/e$a;

    iget-object p0, p0, Ll5/e$a;->a:Ll5/e;

    iget-object p0, p0, Ll5/e;->m:Lcom/android/camera/ui/NoScrollViewPager;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_2
    iget-object p0, p0, LI4/H;->b:Ljava/lang/Object;

    check-cast p0, Lft/c;

    iget-object v0, p0, Lft/c;->c0:Let/p;

    const/4 v1, 0x1

    iput-boolean v1, v0, Let/p;->l:Z

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lft/c;->tt(I)V

    iget-object v0, p0, Lft/c;->T:Let/e;

    iget-object p0, p0, Lft/c;->c0:Let/p;

    iget-object p0, p0, Let/p;->c:Let/o;

    invoke-virtual {v0, p0}, Let/e;->b(Let/o;)V

    return-void

    :pswitch_3
    const/16 v0, 0x80

    iget-object p0, p0, LI4/H;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_4
    iget-object p0, p0, LI4/H;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->yt(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LI4/H;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/P;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->x0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    if-eqz v0, :cond_3

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->b:I

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->E()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/features/mode/capture/P;->Rv(IZ)V

    return-void

    :pswitch_6
    iget-object p0, p0, LI4/H;->b:Ljava/lang/Object;

    check-cast p0, LYs/s;

    invoke-virtual {p0}, LYs/s;->d()V

    return-void

    :pswitch_7
    sget-object v0, LXp/g$c;->a:LXp/g;

    invoke-virtual {v0}, LXp/g;->a()LXp/g$b;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p0, p0, LI4/H;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {v0, p0}, LXp/g$b;->b(Lcom/xiaomi/engine/BufferFormat;)V

    :cond_4
    return-void

    :pswitch_8
    iget-object p0, p0, LI4/H;->b:Ljava/lang/Object;

    check-cast p0, LRu/s;

    iget-object v0, p0, LRu/s;->N:Lcv/w;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    iput-boolean v1, p0, LRu/s;->f0:Z

    invoke-virtual {v0}, Lcv/w;->o()V

    :cond_5
    return-void

    :pswitch_9
    iget-object p0, p0, LI4/H;->b:Ljava/lang/Object;

    check-cast p0, LI4/W;

    invoke-virtual {p0}, LI4/W;->Lc()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
