.class public final synthetic Laa/I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/I1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p0, p0, Laa/I1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LCp/d;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LCp/d;-><init>(I)V

    new-instance v0, LPs/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LPs/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class v0, Ls2/e0;

    invoke-virtual {p1, v0}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC9/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LC9/g;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LB5/e;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, LB5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX5/e;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LX5/e;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LA3/Z;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, LA3/Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    sget p0, Lcom/android/camera/module/Z;->a:I

    sget-object v0, Laa/d;->a:Laa/d;

    if-eqz p1, :cond_0

    const-string v1, "TopConfigItemUtil"

    const-string v2, "onSlowMotionVideoQualityClick"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/Z;

    invoke-virtual {v1, v2}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Laa/v3;

    invoke-direct {v2, v0, p1, p0}, Laa/v3;-><init>(Laa/d;Landroid/view/View;I)V

    new-instance p0, LA3/m1;

    const/4 p1, 0x4

    invoke-direct {p0, v2, p1}, LA3/m1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_2
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Laa/j3;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Laa/j3;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LC9/t;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, LC9/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
