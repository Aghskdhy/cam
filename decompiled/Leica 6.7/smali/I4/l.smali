.class public final synthetic LI4/l;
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

    iput p2, p0, LI4/l;->a:I

    iput-object p1, p0, LI4/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LI4/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LI4/l;->b:Ljava/lang/Object;

    check-cast p0, LX5/c;

    invoke-virtual {p0, p1}, LX5/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LI4/l;->b:Ljava/lang/Object;

    check-cast p0, Lv2/s;

    invoke-virtual {p0, p1}, Lv2/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, LT6/M;

    iget-object p0, p0, LI4/l;->b:Ljava/lang/Object;

    check-cast p0, Lu6/C0;

    iget-object p0, p0, Lu6/C0;->a:Lt8/f;

    iget-object p0, p0, Lt8/f;->a:Landroid/graphics/Rect;

    invoke-interface {p1}, LT6/M;->uc()V

    return-void

    :pswitch_2
    check-cast p1, LT6/m1;

    iget-object p0, p0, LI4/l;->b:Ljava/lang/Object;

    check-cast p0, Lt6/W;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "audio_volume_overhigh_desc"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    const v1, 0x7f14027b

    invoke-interface {p1, v0, v1, p0}, LT6/m1;->nh(IILjava/lang/String;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LI4/l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentValues;

    check-cast p1, Lct/j;

    invoke-static {p0, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Dg(Landroid/content/ContentValues;Lct/j;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LI4/l;->b:Ljava/lang/Object;

    check-cast p0, LX5/c;

    invoke-virtual {p0, p1}, LX5/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, LT6/o1;

    iget-object p0, p0, LI4/l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, LT6/o1;->Gr(Landroid/view/View;)V

    return-void

    :pswitch_6
    check-cast p1, LT6/O0;

    iget-object p0, p0, LI4/l;->b:Ljava/lang/Object;

    check-cast p0, Lw2/E0;

    iget-object p0, p0, Lw2/E0;->b:Lw2/F0;

    invoke-virtual {p0}, Lw2/F0;->f()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT6/O0;->Vj(Z)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
