.class public final synthetic Laa/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/h1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p0, p0, Laa/h1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, La5/e;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class v0, Ls2/z;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/z;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v0

    invoke-virtual {p0, v0}, Ls2/z;->isSwitchOn(I)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, La5/a;->j:Ljava/lang/String;

    iput-boolean v4, v2, La5/a;->m:Z

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object p0, Ls9/a;->a:Ls9/b;

    invoke-interface {p0}, Ls9/b;->e()Lt9/u;

    move-result-object p0

    move-object v1, p1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_0

    const v0, 0x7f1300f2

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_0
    const v0, 0x7f1300f3

    goto :goto_0

    :goto_1
    const/4 v5, 0x1

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Lt9/u;->O(Lcom/airbnb/lottie/LottieAnimationView;La5/a;IZZ)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-string v0, "pref_group_photo_use_first_hint_bool"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA4/e1;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LA4/e1;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {p0}, Lii/a;->c()V

    :cond_1
    invoke-static {}, LT6/Q;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LR5/i;

    const/4 v1, 0x2

    invoke-direct {v0, v4, v1}, LR5/i;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, LF1/x2;->f:LF1/x2;

    iget-boolean p0, p0, LF1/x2;->d:Z

    if-eqz p0, :cond_2

    new-instance p0, LI4/L;

    const/16 v0, 0x10

    invoke-direct {p0, p1, v0}, LI4/L;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :pswitch_0
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Laa/W3;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Laa/W3;-><init>(ILandroid/view/View;)V

    new-instance p1, LD9/a;

    const/16 v1, 0x8

    invoke-direct {p1, v0, v1}, LD9/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/d3;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LA3/d3;-><init>(I)V

    new-instance v0, LA3/e3;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LA3/e3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/f0;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LA4/f0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
