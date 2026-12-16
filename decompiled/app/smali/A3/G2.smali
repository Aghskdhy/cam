.class public final LA3/G2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/c;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, LA3/G2;->b:Landroid/view/View;

    .line 11
    instance-of p2, p2, LIy/h;

    if-eqz p2, :cond_0

    .line 12
    new-instance p2, LIy/a;

    invoke-direct {p2, p1}, LIy/a;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LA3/G2;->a:Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_0
    new-instance p2, LIy/d;

    invoke-direct {p2, p1}, LIy/d;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LA3/G2;->a:Ljava/lang/Object;

    .line 14
    :goto_0
    new-instance p1, LIy/j;

    invoke-direct {p1, p0}, LIy/j;-><init>(LA3/G2;)V

    iget-object p0, p0, LA3/G2;->a:Ljava/lang/Object;

    check-cast p0, LIy/g;

    invoke-interface {p0, p1}, LIy/g;->a(LIy/k;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lmiuix/view/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, LA3/G2;->b:Landroid/view/View;

    .line 3
    instance-of v0, p2, Lmiuix/view/k;

    if-eqz v0, :cond_0

    .line 4
    new-instance p1, LIy/w;

    check-cast p2, Lmiuix/view/k;

    invoke-direct {p1, p2, p3}, LIy/w;-><init>(Lmiuix/view/k;Lmiuix/view/k;)V

    iput-object p1, p0, LA3/G2;->a:Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    instance-of p2, p2, LIy/h;

    if-eqz p2, :cond_1

    .line 6
    new-instance p2, LIy/a;

    invoke-direct {p2, p1}, LIy/a;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LA3/G2;->a:Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_1
    new-instance p2, LIy/d;

    invoke-direct {p2, p1}, LIy/d;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LA3/G2;->a:Ljava/lang/Object;

    .line 8
    :goto_0
    new-instance p1, LIy/j;

    invoke-direct {p1, p0}, LIy/j;-><init>(LA3/G2;)V

    iget-object p0, p0, LA3/G2;->a:Ljava/lang/Object;

    check-cast p0, LIy/g;

    invoke-interface {p0, p1}, LIy/g;->a(LIy/k;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/camera/features/mode/ai/FragmentAi;Lcom/android/camera/ui/TopAlertSlideSwitchButton;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, LA3/G2;->a:Ljava/lang/Object;

    iput-object p2, p0, LA3/G2;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 6

    const-string p1, "ON"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "OFF"

    :goto_0
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    const-class v1, Lv2/c;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/c;

    iget-object v1, p0, LA3/G2;->a:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/features/mode/ai/FragmentAi;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ns(Lcom/android/camera/features/mode/ai/FragmentAi;)I

    move-result v2

    invoke-virtual {v0, v2, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    sget p1, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    new-instance p1, LGq/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_common"

    iput-object v0, p1, LGq/i;->a:Ljava/lang/String;

    new-instance v0, LGq/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p1, LGq/i;->b:LGq/g;

    new-instance v0, LIq/a;

    if-eqz p2, :cond_2

    const-string v2, "on"

    goto :goto_1

    :cond_2
    const-string v2, "off"

    :goto_1
    const-string v3, "click"

    const/4 v4, 0x0

    const-string v5, "ai_mode_recommend_switch"

    invoke-direct {v0, v5, v2, v3, v4}, LIq/a;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LGq/i;->a(Ljava/lang/Object;)V

    const-string v0, "attr_module_name"

    const-string v2, "M_ai_mode_"

    invoke-virtual {p1, v2, v0}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LGq/i;->d()V

    if-eqz p2, :cond_3

    const p1, 0x7f060095

    goto :goto_2

    :cond_3
    const p1, 0x7f060033

    :goto_2
    iget-object p0, p0, LA3/G2;->b:Landroid/view/View;

    check-cast p0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/a$b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setSelectColor(I)V

    invoke-virtual {v1, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ws(Z)V

    invoke-virtual {v1, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rs(Z)V

    invoke-static {v1, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ps(Lcom/android/camera/features/mode/ai/FragmentAi;Z)V

    iget-object p0, v1, Lcom/android/camera/features/mode/ai/FragmentAi;->n:Lcom/android/camera/ui/ColorImageView;

    if-eqz p0, :cond_5

    if-eqz p2, :cond_4

    const p1, 0x7f080439

    goto :goto_3

    :cond_4
    const p1, 0x7f080438

    :goto_3
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_5
    return-void
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public c(LIy/k;)V
    .locals 0

    iget-object p0, p0, LA3/G2;->a:Ljava/lang/Object;

    check-cast p0, LIy/g;

    invoke-interface {p0, p1}, LIy/g;->a(LIy/k;)V

    return-void
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, LA3/G2;->a:Ljava/lang/Object;

    check-cast p0, LIy/g;

    invoke-interface {p0}, LIy/g;->d()V

    return-void
.end method

.method public e(LIy/k;)V
    .locals 0

    iget-object p0, p0, LA3/G2;->a:Ljava/lang/Object;

    check-cast p0, LIy/g;

    invoke-interface {p0, p1}, LIy/g;->b(LIy/k;)V

    return-void
.end method
