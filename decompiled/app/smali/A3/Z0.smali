.class public final synthetic LA3/Z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/Z0;->a:I

    iput-object p1, p0, LA3/Z0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LA3/Z0;->b:Ljava/lang/Object;

    iget p0, p0, LA3/Z0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lcom/android/camera/fragment/beauty/c;

    check-cast p1, Lcom/android/camera/data/data/F;

    invoke-static {v0, p1}, Lcom/android/camera/fragment/beauty/c;->Nt(Lcom/android/camera/fragment/beauty/c;Lcom/android/camera/data/data/F;)V

    return-void

    :pswitch_0
    check-cast p1, Lx8/d;

    sget-boolean p0, Lcom/android/camera/ui/DragLayout;->r:Z

    check-cast v0, Lcom/android/camera/ui/DragLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LYs/i;

    const/16 v1, 0xb

    invoke-direct {p0, v0, v1}, LYs/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Lx8/d;->ab(LYs/i;)V

    return-void

    :pswitch_1
    check-cast v0, LM4/k;

    invoke-virtual {v0, p1}, LM4/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, LT6/j0;

    check-cast v0, Lcom/android/camera/fragment/videoprompter/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x16

    const/16 v1, 0xee

    invoke-interface {p1, p0, v1}, LT6/j0;->d(II)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/android/camera/fragment/videoprompter/a;->Ys(Z)V

    :cond_0
    return-void

    :pswitch_3
    check-cast v0, LA3/Y0;

    invoke-virtual {v0, p1}, LA3/Y0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, Ln9/a;

    check-cast v0, Ln9/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p1

    iget-object v0, v0, Ln9/g0;->a:Ln9/h0;

    invoke-static {p0, p1, v0}, Ln9/k0;->m(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;Ln9/h0;)V

    return-void

    :pswitch_5
    check-cast v0, Lcom/android/camera/module/VideoModule;

    check-cast p1, LT6/g;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoModule;->Xo(Lcom/android/camera/module/VideoModule;LT6/g;)V

    return-void

    :pswitch_6
    check-cast v0, Lcom/android/camera/module/FilmDreamModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v0, p1}, Lcom/android/camera/module/FilmDreamModule;->Dg(Lcom/android/camera/module/FilmDreamModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_7
    check-cast v0, Landroid/net/Uri;

    check-cast p1, LT6/t1;

    invoke-static {v0, p1}, Lcom/android/camera/module/t;->G7(Landroid/net/Uri;LT6/t1;)V

    return-void

    :pswitch_8
    check-cast v0, Laa/N2;

    invoke-virtual {v0, p1}, Laa/N2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, Laa/N2;

    invoke-virtual {v0, p1}, Laa/N2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, Laa/N2;

    invoke-virtual {v0, p1}, Laa/N2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, LT6/h;

    check-cast v0, Laa/U0;

    invoke-interface {p1, v0}, LT6/h;->Ca(LT6/d0;)V

    return-void

    :pswitch_c
    check-cast v0, LA3/Y0;

    invoke-virtual {v0, p1}, LA3/Y0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, LT6/v;

    check-cast v0, LP6/p;

    iget-object p0, v0, LP6/p;->c:Ls2/D0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lci/e;->pref_manual_exposure_title_abbr:I

    invoke-interface {p1, p0}, LT6/v;->b0(I)V

    return-void

    :pswitch_e
    sget-object p0, LL4/A;->h0:Lkz/g;

    check-cast v0, LA3/Y0;

    invoke-virtual {v0, p1}, LA3/Y0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, LT6/h;

    check-cast v0, LF4/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, LT6/h;->Ca(LT6/d0;)V

    return-void

    :pswitch_10
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v0, LA3/Y0;

    invoke-virtual {v0, p1}, LA3/Y0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
