.class public final synthetic LN9/f;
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

    iput p2, p0, LN9/f;->a:I

    iput-object p1, p0, LN9/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LN9/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/ui/DragLayout$c;

    if-eqz p1, :cond_0

    iget-object p0, p0, LN9/f;->b:Ljava/lang/Object;

    check-cast p0, LYs/i;

    invoke-interface {p1, p0}, Lcom/android/camera/ui/DragLayout$c;->ab(LYs/i;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LQs/b;

    iget-object p0, p0, LN9/f;->b:Ljava/lang/Object;

    check-cast p0, LT6/o0;

    invoke-interface {p0}, LT6/o0;->ak()V

    return-void

    :pswitch_1
    iget-object p0, p0, LN9/f;->b:Ljava/lang/Object;

    check-cast p0, LX9/d;

    invoke-virtual {p0, p1}, LX9/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, Lf3/g;

    invoke-interface {p1}, Lf3/g;->t()Lk3/n;

    move-result-object p1

    iget-object p1, p1, Lk3/n;->b:Landroid/graphics/Rect;

    iget-object p0, p0, LN9/f;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    :pswitch_3
    move-object v0, p1

    check-cast v0, Lf3/G;

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Lf3/G;->a:Lna/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, LN9/f;->b:Ljava/lang/Object;

    check-cast p0, Lna/g;

    invoke-virtual {p1, p0}, Lna/b;->g(Lna/g;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_4
    iget-object p0, p0, LN9/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    check-cast p1, LT6/D1;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->Ae(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;LT6/D1;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LN9/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/TimeFreezeModule;

    check-cast p1, LT6/C;

    invoke-static {p0, p1}, Lcom/android/camera/module/TimeFreezeModule;->dk(Lcom/android/camera/module/TimeFreezeModule;LT6/C;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LN9/f;->b:Ljava/lang/Object;

    check-cast p0, Lba/K;

    invoke-virtual {p0, p1}, Lba/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LN9/f;->b:Ljava/lang/Object;

    check-cast p0, LX9/d;

    invoke-virtual {p0, p1}, LX9/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LN9/f;->b:Ljava/lang/Object;

    check-cast p0, Laa/I3;

    invoke-virtual {p0, p1}, Laa/I3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LN9/f;->b:Ljava/lang/Object;

    check-cast p0, Laa/o2;

    invoke-virtual {p0, p1}, Laa/o2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LN9/f;->b:Ljava/lang/Object;

    check-cast p0, Laa/o2;

    invoke-virtual {p0, p1}, Laa/o2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, LT6/z0;

    const-string v0, "0"

    iget-object p0, p0, LN9/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result p0

    invoke-interface {p1, p0, v0}, LR4/p0;->Ae(ILjava/lang/String;)V

    return-void

    :pswitch_c
    check-cast p1, LT6/X0;

    iget-object p0, p0, LN9/f;->b:Ljava/lang/Object;

    check-cast p0, LN9/i;

    iget p0, p0, LN9/i;->e:I

    invoke-interface {p1, p0}, LT6/X0;->e0(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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
