.class public final synthetic Laa/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/s1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p0, p0, Laa/s1;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "getSmartCompositionItemBuilder"

    const-string p1, "OnClickListener"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    const-class v0, Lv2/D;

    invoke-virtual {p1, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/D;

    if-eqz p1, :cond_3

    iget-boolean v0, p1, Lv2/D;->b:Z

    if-eqz v0, :cond_0

    const-string p1, "isHightTemp = true"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/O2;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LA3/O2;-><init>(I)V

    new-instance v0, LA3/P2;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LA3/P2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :cond_0
    sget p0, Lcom/android/camera/module/Z;->a:I

    new-instance v0, LFv/E;

    invoke-direct {v0}, LFv/E;-><init>()V

    const-string v1, "OFF"

    iput-object v1, v0, LFv/E;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string p1, "ON"

    if-eqz p0, :cond_1

    iput-object p1, v0, LFv/E;->a:Ljava/lang/Object;

    :cond_1
    iget-object p0, v0, LFv/E;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "click"

    const-string/jumbo v2, "top_bar"

    const-string v3, "attr_intelligent_composition"

    invoke-static {v3, p0, v1, v2}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LR4/N;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LR4/N;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LA4/X;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, LA4/X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, v0, LFv/E;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const p1, 0x7f140dc2

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, LA3/A2;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_2

    const v1, 0x7f141495

    goto :goto_0

    :cond_2
    const v1, 0x7f141494

    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/E4;

    invoke-direct {v1, p1, p0}, Laa/E4;-><init>(Ljava/lang/String;Z)V

    new-instance p0, Laa/x3;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p1}, Laa/x3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LAk/a;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LAk/a;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LA3/f2;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, LA3/f2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    sget-object p0, LF1/x2;->f:LF1/x2;

    iget-boolean p0, p0, LF1/x2;->d:Z

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    new-instance p0, LD4/r;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, LD4/r;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    invoke-static {}, LT6/D;->b()LT6/D;

    move-result-object p0

    if-eqz p0, :cond_5

    const/16 p1, 0xb5

    invoke-interface {p0, p1}, LT6/D;->Gk(I)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
