.class public final synthetic LA5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/visual/check/VisualCheckGroup$b;
.implements Lcom/android/camera/module/VideoBase$e;
.implements LF4/j$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA5/o;->a:I

    iput-object p2, p0, LA5/o;->b:Ljava/lang/Object;

    iput-object p3, p0, LA5/o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/visual/check/VisualCheckGroup;I)V
    .locals 4

    iget v0, p0, LA5/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA5/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    iget-boolean v0, v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->d:Z

    if-nez v0, :cond_6

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/visual/check/VisualCheckBox;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    :cond_2
    if-nez p2, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    iget v0, p1, Lv2/T;->u:I

    invoke-virtual {p1, v0}, Lv2/T;->D(I)I

    move-result p1

    iget-object p0, p0, LA5/o;->c:Ljava/lang/Object;

    check-cast p0, Ls2/m;

    invoke-virtual {p0, p1}, Ls2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p0, p1}, Ls2/m;->s(I)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p1}, Lcom/android/camera/data/data/E;->a(I)V

    invoke-static {}, Lcom/android/camera/data/data/o;->Z0()V

    :cond_5
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC9/e;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, LC9/e;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LPs/d;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, LPs/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 p0, 0xbe

    invoke-static {p1, p0}, Lba/M;->l(II)Z

    move-result p0

    new-instance p1, LGq/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_common"

    iput-object v0, p1, LGq/i;->a:Ljava/lang/String;

    new-instance v0, LGq/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p1, LGq/i;->b:LGq/g;

    new-instance v0, LR7/d;

    invoke-direct {v0, p2, p0}, LR7/d;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, LGq/i;->b(LGq/f;)V

    invoke-virtual {p1}, LGq/i;->d()V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LT5/q;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LT5/q;-><init>(I)V

    new-instance p2, LB5/e;

    const/16 v0, 0xc

    invoke-direct {p2, p1, v0}, LB5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/s0;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, LA3/s0;-><init>(I)V

    new-instance p2, LA3/t0;

    const/16 v0, 0x12

    invoke-direct {p2, p1, v0}, LA3/t0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    :goto_1
    return-void

    :pswitch_0
    iget-object p1, p0, LA5/o;->b:Ljava/lang/Object;

    check-cast p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmPatterningMenuPreference;

    iget-object v0, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmPatterningMenuPreference;->j0:LA5/p;

    iget-object v1, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmPatterningMenuPreference;->i0:Landroid/os/Handler;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    new-instance v0, LA5/p;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, LA5/p;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v0, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmPatterningMenuPreference;->j0:LA5/p;

    iget-object p0, p0, LA5/o;->c:Ljava/lang/Object;

    check-cast p0, LEs/b$b;

    const/4 v0, 0x1

    iget-object p0, p0, LEs/b$b;->b:Ljava/lang/String;

    const v1, 0x7f0b0d53

    if-ne p2, v1, :cond_9

    sget-object p2, LRg/T;->n:LRg/T;

    invoke-virtual {p2}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Lcom/xiaomi/cam/watermark/a;->p(Ljava/lang/String;Z)V

    :cond_8
    invoke-virtual {p2}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p2

    if-eqz p2, :cond_c

    const-string v1, "option_off"

    invoke-virtual {p2, p0, v1}, Lcom/xiaomi/cam/watermark/a;->K0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object v1, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmPatterningMenuPreference;->g0:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LEs/b$a;

    if-eqz p2, :cond_c

    sget-object v1, LRg/T;->n:LRg/T;

    invoke-virtual {v1}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2, p0, v0}, Lcom/xiaomi/cam/watermark/a;->p(Ljava/lang/String;Z)V

    :cond_a
    invoke-virtual {v1}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v2

    iget-object p2, p2, LEs/b$a;->a:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2, p0, p2}, Lcom/xiaomi/cam/watermark/a;->K0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v1}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/a;->G()LCs/a;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, LCs/a;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, LIq/d;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    :goto_2
    iget-object p0, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmPatterningMenuPreference;->f0:Lx5/b;

    if-eqz p0, :cond_d

    invoke-interface {p0, v0}, Lx5/b;->Ae(Z)V

    :cond_d
    sget-object p0, LRg/T;->n:LRg/T;

    invoke-virtual {p0}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/a;->m0()V

    :cond_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LA5/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/video/FastMotionModule;

    iget-object p0, p0, LA5/o;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoBase$e;

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/video/FastMotionModule;->du(Lcom/android/camera/module/video/FastMotionModule;Lcom/android/camera/module/VideoBase$e;Ljava/util/List;)V

    return-void
.end method

.method public onDismiss()V
    .locals 2

    iget-object v0, p0, LA5/o;->b:Ljava/lang/Object;

    check-cast v0, Ly4/i;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, LA5/o;->c:Ljava/lang/Object;

    check-cast p0, LF4/w;

    invoke-virtual {p0, v1}, LF4/w;->Cs(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Ly4/i;->n0:Z

    return-void
.end method
