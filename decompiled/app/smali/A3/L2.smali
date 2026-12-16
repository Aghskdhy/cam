.class public final synthetic LA3/L2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LZ2/j;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, LA3/L2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/L2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LA3/L2;->a:I

    iput-object p1, p0, LA3/L2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LA3/L2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA3/L2;->b:Ljava/lang/Object;

    check-cast p0, LA3/K2;

    invoke-virtual {p0, p1}, LA3/K2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LA3/L2;->b:Ljava/lang/Object;

    check-cast p0, Lv3/h;

    invoke-virtual {p0, p1}, Lv3/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, LV6/c;

    iget-object p0, p0, LA3/L2;->b:Ljava/lang/Object;

    check-cast p0, Ls2/j1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lci/e;->pref_camera_whitebalance_title_abbr:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, p0, v1}, LV6/c;->D1(ILcom/android/camera/data/data/c;Z)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA3/L2;->b:Ljava/lang/Object;

    check-cast p0, LA3/K2;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->vt(LA3/K2;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p1, LT6/Y;

    iget-object p0, p0, LA3/L2;->b:Ljava/lang/Object;

    check-cast p0, Lk9/l;

    iget p0, p0, Lk9/l;->l:F

    invoke-static {p0}, LPu/b;->e(F)F

    move-result p0

    invoke-interface {p1, p0}, LT6/Y;->Wm(F)V

    return-void

    :pswitch_4
    check-cast p1, Lg3/n;

    iget-object v0, p1, Lg3/n;->a:Lf3/E;

    iget-object p0, p0, LA3/L2;->b:Ljava/lang/Object;

    check-cast p0, Lf3/g;

    invoke-interface {p0}, Lf3/g;->c()Lf3/E;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lg3/n;->c:Lg3/m;

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lf3/g;->q(Lg3/m;Z)V

    :cond_0
    return-void

    :pswitch_5
    iget-object p0, p0, LA3/L2;->b:Ljava/lang/Object;

    check-cast p0, LA3/K2;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AiTunningParamV1Request;->c(LA3/K2;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA3/L2;->b:Ljava/lang/Object;

    check-cast p0, Laa/o4;

    invoke-virtual {p0, p1}, Laa/o4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, LT6/m1;

    iget-object p0, p0, LA3/L2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/C0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LA4/C0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    const-wide/16 v1, 0xbb8

    invoke-interface {p1, v0, p0, v1, v2}, LT6/m1;->Jm(ILjava/lang/String;J)V

    :cond_1
    return-void

    :pswitch_8
    check-cast p1, LT6/U0;

    iget-object p0, p0, LA3/L2;->b:Ljava/lang/Object;

    check-cast p0, LZ2/j;

    invoke-interface {p1}, LT6/U0;->Ze()Le5/C;

    move-result-object p1

    iput-object p1, p0, LZ2/j;->h:Landroid/app/Presentation;

    return-void

    :pswitch_9
    iget-object p0, p0, LA3/L2;->b:Ljava/lang/Object;

    check-cast p0, LA3/K2;

    invoke-virtual {p0, p1}, LA3/K2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
