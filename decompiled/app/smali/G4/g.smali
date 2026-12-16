.class public final synthetic LG4/g;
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

    iput p2, p0, LG4/g;->a:I

    iput-object p1, p0, LG4/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LG4/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz4/c;

    iget-object p0, p0, LG4/g;->b:Ljava/lang/Object;

    check-cast p0, Lz4/j;

    iget-object p0, p0, Lz4/j;->k:Landroid/view/View;

    invoke-virtual {p1, p0}, Lz4/c;->b(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LG4/g;->b:Ljava/lang/Object;

    check-cast p0, Lu9/d;

    check-cast p1, Lu9/f;

    invoke-static {p0, p1}, Lu9/d;->ht(Lu9/d;Lu9/f;)V

    return-void

    :pswitch_1
    check-cast p1, LV6/c;

    iget-object p0, p0, LG4/g;->b:Ljava/lang/Object;

    check-cast p0, Ls2/j1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lci/e;->pref_camera_whitebalance_title_abbr:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, p0, v1}, LV6/c;->D1(ILcom/android/camera/data/data/c;Z)V

    return-void

    :pswitch_2
    iget-object p0, p0, LG4/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->Qs(Lcom/android/camera/module/VideoModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LG4/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/SuperMoonModule;

    check-cast p1, LXp/g$b;

    invoke-static {p0, p1}, Lcom/android/camera/module/SuperMoonModule;->Vg(Lcom/android/camera/module/SuperMoonModule;LXp/g$b;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LG4/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/AmbilightModule;

    check-cast p1, LT6/m1;

    invoke-static {p0, p1}, Lcom/android/camera/module/AmbilightModule;->wh(Lcom/android/camera/module/AmbilightModule;LT6/m1;)V

    return-void

    :pswitch_5
    check-cast p1, Landroidx/fragment/app/Fragment;

    iget-object p0, p0, LG4/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/S0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/xiaomi/camera/base/ui/fragments/d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xiaomi/camera/base/ui/fragments/d;

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/camera/fragment/b;->setContainerType(I)V

    :cond_0
    return-void

    :pswitch_6
    iget-object p0, p0, LG4/g;->b:Ljava/lang/Object;

    check-cast p0, Laa/G4;

    invoke-virtual {p0, p1}, Laa/G4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LG4/g;->b:Ljava/lang/Object;

    check-cast p0, Laa/e3;

    invoke-virtual {p0, p1}, Laa/e3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LG4/g;->b:Ljava/lang/Object;

    check-cast p0, LZw/d;

    invoke-virtual {p0, p1}, LZw/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LG4/g;->b:Ljava/lang/Object;

    check-cast p0, Laa/B3;

    invoke-virtual {p0, p1}, Laa/B3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LG4/g;->b:Ljava/lang/Object;

    check-cast p0, Laa/e3;

    invoke-virtual {p0, p1}, Laa/e3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LG4/g;->b:Ljava/lang/Object;

    check-cast p0, LG4/h;

    check-cast p1, LT6/m1;

    invoke-static {p0, p1}, LG4/h;->ct(LG4/h;LT6/m1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
