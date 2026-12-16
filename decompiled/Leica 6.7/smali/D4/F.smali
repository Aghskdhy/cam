.class public final synthetic LD4/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LD4/F;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p0, p0, LD4/F;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "getSmartCompositionItemBuilder"

    const-string p1, "OnExtraClickListener"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    const-class v0, Lv2/D;

    invoke-virtual {p1, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/D;

    if-eqz p1, :cond_2

    iget-boolean v0, p1, Lv2/D;->b:Z

    if-eqz v0, :cond_0

    const-string p1, "isHightTemp = true"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LCp/a;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LCp/a;-><init>(I)V

    new-instance v0, LD9/a;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LD9/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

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

    const-string p1, "click"

    const-string v1, "panel_menu"

    const-string v2, "attr_intelligent_composition"

    invoke-static {v2, p0, p1, v1}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LDn/j;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, LDn/j;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LK4/o;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LK4/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-static {}, LT6/D;->b()LT6/D;

    move-result-object p0

    if-eqz p0, :cond_3

    const/16 p1, 0x201

    invoke-interface {p0, p1}, LT6/D;->Gk(I)V

    :cond_3
    return-void

    :pswitch_1
    const p0, 0x8000

    invoke-virtual {p1, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
