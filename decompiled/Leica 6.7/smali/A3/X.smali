.class public final synthetic LA3/X;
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

    iput p2, p0, LA3/X;->a:I

    iput-object p1, p0, LA3/X;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LA3/X;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA3/X;->b:Ljava/lang/Object;

    check-cast p0, LT6/m1;

    invoke-interface {p0}, LT6/m1;->hideAlert()V

    return-void

    :pswitch_0
    iget-object p0, p0, LA3/X;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    iget-object p0, p0, Lmiuix/appcompat/app/n;->Y:LFx/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LFx/a;->o()V

    :cond_0
    return-void

    :pswitch_1
    new-instance v0, LA4/V0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA4/V0;-><init>(I)V

    iget-object p0, p0, LA3/X;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Optional;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA3/X;->b:Ljava/lang/Object;

    check-cast p0, Li5/H;

    iget-boolean v0, p0, Li5/H;->r:Z

    if-nez v0, :cond_1

    iget v0, p0, Li5/H;->h:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Li5/H;->o:Li5/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "<set-?>"

    invoke-static {v0, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Li5/w;->a:Ljava/lang/String;

    iget v0, p0, Li5/H;->h:F

    new-instance v1, Li5/D;

    invoke-direct {v1}, Li5/D;-><init>()V

    new-instance v2, LP9/f;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, LP9/f;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v3, v1, v2}, Li5/H;->Ys(FILi5/D;LP9/f;)V

    :cond_1
    return-void

    :pswitch_3
    iget-object p0, p0, LA3/X;->b:Ljava/lang/Object;

    check-cast p0, Lgt/c;

    invoke-static {p0}, Lgt/c;->Js(Lgt/c;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA3/X;->b:Ljava/lang/Object;

    check-cast p0, LWu/f;

    invoke-virtual {p0}, LWu/f;->j()Z

    return-void

    :pswitch_5
    iget-object p0, p0, LA3/X;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->Ul(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA3/X;->b:Ljava/lang/Object;

    check-cast p0, LZs/o;

    iget-object v0, p0, LZs/o;->q:Lct/e$a;

    invoke-virtual {p0, v0}, LZs/o;->l(Lct/e$a;)V

    return-void

    :pswitch_7
    const-string v0, "pref_first_super_moon_guide_shown_key"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LF1/p4;->b(Ljava/lang/String;Z)V

    iget-object p0, p0, LA3/X;->b:Ljava/lang/Object;

    check-cast p0, LU5/J;

    invoke-virtual {p0}, LU5/J;->run()V

    return-void

    :pswitch_8
    iget-object p0, p0, LA3/X;->b:Ljava/lang/Object;

    check-cast p0, LPh/e;

    invoke-virtual {p0}, LPh/e;->a()Lcom/xiaomi/camera/cloudconfig/mivi/data/entity/MiviInfo4Entity;

    return-void

    :pswitch_9
    const/4 v0, 0x0

    iget-object p0, p0, LA3/X;->b:Ljava/lang/Object;

    check-cast p0, LNp/g;

    iput-boolean v0, p0, LNp/g;->r:Z

    const/4 v0, 0x0

    iput-object v0, p0, LNp/g;->s:Lqa/l;

    return-void

    :pswitch_a
    iget-object p0, p0, LA3/X;->b:Ljava/lang/Object;

    check-cast p0, LJ4/r;

    iget-object p0, p0, LJ4/r;->k:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_2
    const-string p0, "resetButton"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_b
    iget-object p0, p0, LA3/X;->b:Ljava/lang/Object;

    check-cast p0, LH4/h;

    invoke-static {p0}, LH4/h;->Js(LH4/h;)V

    return-void

    :pswitch_c
    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LA3/a;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "getAttachProtocol2(...)"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LA3/d0;

    iget-object p0, p0, LA3/X;->b:Ljava/lang/Object;

    check-cast p0, LA3/f0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA3/d0;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LA3/T;

    invoke-direct {p0, v1, v2}, LA3/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
