.class public final synthetic LA3/R1;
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

    iput p2, p0, LA3/R1;->a:I

    iput-object p1, p0, LA3/R1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LA3/R1;->b:Ljava/lang/Object;

    iget p0, p0, LA3/R1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/u0;

    check-cast v0, [Ln9/j0;

    invoke-interface {p1, v0}, LT6/u0;->Kr([Ln9/j0;)V

    return-void

    :pswitch_0
    check-cast v0, LA3/Q1;

    invoke-virtual {v0, p1}, LA3/Q1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, LRg/G;

    iget-object p0, p1, LRg/G;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/xiaomi/cam/watermark/a;

    invoke-virtual {v6}, Lcom/xiaomi/cam/watermark/a;->G()LCs/a;

    move-result-object p1

    iget-boolean p1, p1, LCs/a;->j:Z

    if-eqz p1, :cond_0

    invoke-static {v6}, LZh/d;->d(Lcom/xiaomi/cam/watermark/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v6}, Lcom/xiaomi/cam/watermark/a;->q()Lzs/a;

    move-result-object p1

    invoke-virtual {p1}, Lzs/a;->z()LCs/a;

    move-result-object p1

    iget-object p1, p1, LCs/a;->n:Ljava/util/ArrayList;

    const-string/jumbo v1, "showexternal"

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "initWatermarkAdapterSimple: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xiaomi/cam/watermark/a;->i0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is support"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WatermarkTopMenu"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/xiaomi/cam/watermark/a;->q()Lzs/a;

    move-result-object p1

    invoke-virtual {p1}, Lzs/a;->z()LCs/a;

    move-result-object p1

    iget-object p1, p1, LCs/a;->i:LCs/d;

    iget-object p1, p1, LCs/d;->h:Ljava/util/ArrayList;

    const-string v1, "leica"

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f080996

    :goto_1
    move v2, p1

    goto :goto_2

    :cond_2
    const p1, 0x7f080998

    goto :goto_1

    :goto_2
    new-instance v1, Lu5/h;

    invoke-virtual {v6}, Lcom/xiaomi/cam/watermark/a;->i0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/xiaomi/cam/watermark/a;->i0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v1 .. v6}, Lu5/h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/cam/watermark/a;)V

    move-object p1, v0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    return-void

    :pswitch_2
    check-cast v0, Lq4/e;

    invoke-virtual {v0, p1}, Lq4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, LA3/Q1;

    invoke-virtual {v0, p1}, LA3/Q1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, Lf3/g;

    check-cast v0, Lf3/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class v0, Lw2/A;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/A;

    iget-object p0, p0, Lw2/A;->c:Lw2/A$a;

    invoke-virtual {p0}, Lw2/A$a;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lf3/s;

    invoke-direct {v0, p1}, Lf3/s;-><init>(Lf3/g;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/u0;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LA4/u0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_5
    check-cast v0, LCh/f;

    check-cast p1, LT6/r;

    invoke-static {v0, p1}, Lcom/android/camera/module/Camera2Module;->pl(LCh/f;LT6/r;)V

    return-void

    :pswitch_6
    check-cast v0, Landroid/net/Uri;

    check-cast p1, LT6/f1;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/street/StreetModule;->Is(Landroid/net/Uri;LT6/f1;)V

    return-void

    :pswitch_7
    check-cast v0, LA3/Q1;

    invoke-virtual {v0, p1}, LA3/Q1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, LA3/Q1;

    invoke-virtual {v0, p1}, LA3/Q1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, LT6/j0;

    check-cast v0, LP9/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x7

    const/16 v1, 0xfe

    invoke-interface {p1, p0, v1}, LT6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v0, LP9/m;->l:LQ9/c;

    const/4 p1, -0x1

    iput p1, p0, LS4/D;->e:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    invoke-virtual {v0}, LP9/m;->Jr()V

    :cond_4
    return-void

    :pswitch_a
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v0, LA3/Q1;

    invoke-virtual {v0, p1}, LA3/Q1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
