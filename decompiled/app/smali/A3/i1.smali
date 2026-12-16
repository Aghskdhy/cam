.class public final synthetic LA3/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/i1;->a:I

    iput-object p1, p0, LA3/i1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, LA3/i1;->b:Ljava/lang/Object;

    iget p0, p0, LA3/i1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lv8/L0;

    iget-object p0, v1, Lv8/L0;->n:Landroid/view/View;

    const v0, 0x8000

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_0
    check-cast v1, Llt/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LT6/h;->b()LT6/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LT6/h;->v5()V

    :cond_0
    invoke-static {}, LT6/D;->b()LT6/D;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, LT6/D;->eg(I)Z

    :cond_1
    invoke-static {}, LT6/c0;->b()LT6/c0;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, LT6/c0;->w4(Z)V

    :cond_2
    invoke-static {}, LT6/d;->b()LT6/d;

    move-result-object p0

    invoke-interface {p0}, LT6/d;->f()V

    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/I0;

    invoke-virtual {p0, v1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object p0

    check-cast p0, LT6/I0;

    if-eqz p0, :cond_3

    invoke-interface {p0, v0}, LT6/I0;->K1(Z)V

    :cond_3
    invoke-static {}, LT6/L0;->b()LT6/L0;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, LT6/L0;->u9()V

    :cond_4
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA3/E;

    const/16 v2, 0x10

    invoke-direct {v1, v2, v0}, LA3/E;-><init>(IB)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    check-cast v1, Lft/c;

    invoke-static {v1}, Lft/c;->ft(Lft/c;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    invoke-static {v1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Vg(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/android/camera/module/VideoBase;

    invoke-static {v1}, Lcom/android/camera/module/VideoBase;->Td(Lcom/android/camera/module/VideoBase;)V

    return-void

    :pswitch_4
    check-cast v1, Lcom/android/camera/fragment/Z;

    iget-object p0, v1, Lcom/android/camera/fragment/Z;->h:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, v1, Lcom/android/camera/fragment/Z;->i:Lcom/android/camera/ui/TextureVideoView;

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v1, Lcom/android/camera/fragment/Z;->k:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_5
    check-cast v1, Lbt/f;

    iget-object p0, v1, Lbt/f;->d:Lbt/y;

    iget v2, v1, Lbt/f;->h:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v1, Lbt/f;->h:I

    iget-object p0, p0, Lbt/y;->h:Lbt/b;

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    iput v2, p0, Lbt/b;->l:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    iget p0, v1, Lbt/f;->h:I

    int-to-long v2, p0

    iget-wide v4, v1, Lbt/f;->r:J

    cmp-long p0, v2, v4

    if-lez p0, :cond_6

    iput v0, v1, Lbt/f;->h:I

    iget-object p0, v1, Lbt/f;->i:Lbt/f$c;

    iget-object v0, v1, Lbt/f;->e:Lcom/xiaomi/milive/data/MusicItem;

    iget-wide v2, v1, Lbt/f;->a:J

    check-cast p0, Lbt/d;

    invoke-virtual {p0, v0, v2, v3}, Lbt/d;->Ms(Lcom/xiaomi/milive/data/MusicItem;J)V

    :cond_6
    invoke-virtual {v1}, Lbt/f;->Ls()V

    return-void

    :pswitch_6
    check-cast v1, LZ2/f;

    iget p0, v1, LZ2/f;->j:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_8

    iget v2, v1, LZ2/f;->i:I

    if-ne p0, v2, :cond_7

    goto :goto_1

    :cond_7
    iput v0, v1, LZ2/f;->j:I

    iput p0, v1, LZ2/f;->i:I

    sget-object p0, Lc6/m;->c:Lc6/m;

    invoke-virtual {v1, p0}, LZ2/f;->k(Lc6/m;)Z

    :cond_8
    :goto_1
    return-void

    :pswitch_7
    check-cast v1, LDc/J;

    invoke-virtual {v1}, LDc/J;->z()V

    return-void

    :pswitch_8
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v1, LUu/a;

    invoke-virtual {v1}, LUu/a;->e()V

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
