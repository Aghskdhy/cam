.class public final synthetic LK4/o;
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

    iput p2, p0, LK4/o;->a:I

    iput-object p1, p0, LK4/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LK4/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LK4/o;->b:Ljava/lang/Object;

    check-cast p0, LDn/j;

    invoke-virtual {p0, p1}, LDn/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lf3/g;

    iget-object p0, p0, LK4/o;->b:Ljava/lang/Object;

    check-cast p0, Lf3/y;

    iget-object p0, p0, Lf3/y;->b:Lf3/K;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lf3/g;->e(Lf3/K;Z)V

    return-void

    :pswitch_1
    check-cast p1, LT6/m1;

    iget-object p0, p0, LK4/o;->b:Ljava/lang/Object;

    check-cast p0, [F

    invoke-interface {p1, p0}, LT6/m1;->ie([F)V

    return-void

    :pswitch_2
    iget-object p0, p0, LK4/o;->b:Ljava/lang/Object;

    check-cast p0, Ls2/b0;

    check-cast p1, LT6/g1;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/street/StreetModule;->Ls(Ls2/b0;LT6/g1;)V

    return-void

    :pswitch_3
    check-cast p1, Landroid/view/DisplayCutout;

    iget-object p0, p0, LK4/o;->b:Ljava/lang/Object;

    check-cast p0, Lc6/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRectLeft()Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lc6/u;->q:Landroid/graphics/Rect;

    return-void

    :pswitch_4
    iget-object p0, p0, LK4/o;->b:Ljava/lang/Object;

    check-cast p0, LC9/a;

    invoke-virtual {p0, p1}, LC9/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LK4/o;->b:Ljava/lang/Object;

    check-cast p0, LDn/j;

    invoke-virtual {p0, p1}, LDn/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LK4/o;->b:Ljava/lang/Object;

    check-cast p0, Laa/G2;

    invoke-virtual {p0, p1}, Laa/G2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LK4/o;->b:Ljava/lang/Object;

    check-cast p0, LR4/c0;

    invoke-virtual {p0, p1}, LR4/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, LT6/D;

    iget-object p0, p0, LK4/o;->b:Ljava/lang/Object;

    check-cast p0, LK4/q;

    iget-object p0, p0, LK4/q;->H:Lcom/android/camera/fragment/film/FilmItem;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LT6/D;->J3(Lcom/android/camera/fragment/film/FilmItem;Z)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
