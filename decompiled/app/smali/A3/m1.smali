.class public final synthetic LA3/m1;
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

    iput p2, p0, LA3/m1;->a:I

    iput-object p1, p0, LA3/m1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, LA3/m1;->b:Ljava/lang/Object;

    iget p0, p0, LA3/m1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lg3/j$a;

    iget-object p0, p1, Lg3/j$a;->a:Lf3/E;

    check-cast v0, Lg3/n;

    iput-object p0, v0, Lg3/n;->a:Lf3/E;

    return-void

    :pswitch_0
    check-cast v0, LBh/c;

    invoke-virtual {v0, p1}, LBh/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, Lcom/android/camera/features/mode/underwater/h;

    invoke-virtual {v0, p1}, Lcom/android/camera/features/mode/underwater/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, LA3/l1;

    invoke-virtual {v0, p1}, LA3/l1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, LA3/l1;

    invoke-virtual {v0, p1}, LA3/l1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, Lf3/g;

    check-cast v0, Lf3/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lf3/g;->t()Lk3/n;

    move-result-object p0

    check-cast p0, Lk3/e;

    invoke-static {}, Lcom/android/camera/data/data/E;->g()Lw2/A;

    move-result-object v1

    iget-boolean v1, v1, Lw2/A;->a:Z

    sget-object v2, Lg3/l;->c:Lg3/l;

    sget-object v3, Lg3/l;->b:Lg3/l;

    sget-object v4, Lg3/l;->d:Lg3/l;

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lf3/g;->h()Lf3/D;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v5, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Lf3/y;->c(Lg3/l;)Lna/f;

    move-result-object p1

    iput-object p1, p0, Lk3/e;->d:Lna/f;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Lf3/y;->c(Lg3/l;)Lna/f;

    move-result-object p1

    iput-object p1, p0, Lk3/e;->d:Lna/f;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Lf3/y;->c(Lg3/l;)Lna/f;

    move-result-object p1

    iput-object p1, p0, Lk3/e;->d:Lna/f;

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lg3/j;->i()Lg3/j;

    move-result-object v1

    invoke-interface {p1}, Lf3/g;->c()Lf3/E;

    move-result-object p1

    invoke-virtual {v1, p1}, Lg3/j;->a(Lf3/E;)I

    move-result p1

    invoke-static {}, Lcom/android/camera/data/data/E;->g()Lw2/A;

    move-result-object v1

    invoke-virtual {v1}, Lw2/A;->n()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    const/16 v6, 0x3e8

    if-ne p1, v6, :cond_4

    invoke-virtual {v0, v4}, Lf3/y;->c(Lg3/l;)Lna/f;

    move-result-object p1

    iput-object p1, p0, Lk3/e;->d:Lna/f;

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v6

    if-ne v6, v5, :cond_5

    invoke-virtual {v0, v3}, Lf3/y;->c(Lg3/l;)Lna/f;

    move-result-object p1

    iput-object p1, p0, Lk3/e;->d:Lna/f;

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v6, "changeTexture: "

    const-string v7, " main: "

    const-string v8, " sub "

    invoke-static {p1, v5, v6, v7, v8}, LQ5/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    const-string v8, "CameraItemManager"

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p1, v5, :cond_6

    invoke-virtual {v0, v3}, Lf3/y;->c(Lg3/l;)Lna/f;

    move-result-object p1

    iput-object p1, p0, Lk3/e;->d:Lna/f;

    goto :goto_0

    :cond_6
    if-ne p1, v1, :cond_7

    invoke-virtual {v0, v2}, Lf3/y;->c(Lg3/l;)Lna/f;

    move-result-object p1

    iput-object p1, p0, Lk3/e;->d:Lna/f;

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v4}, Lf3/y;->c(Lg3/l;)Lna/f;

    move-result-object p1

    iput-object p1, p0, Lk3/e;->d:Lna/f;

    :goto_0
    return-void

    :pswitch_5
    check-cast v0, Le6/h;

    invoke-virtual {v0, p1}, Le6/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LT6/b1;

    invoke-static {v0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->ju(Lcom/android/camera/module/video/SlowMotionModule;LT6/b1;)V

    return-void

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    check-cast p1, LT6/D;

    invoke-static {v0, p1}, Lcom/android/camera/module/FriendModule;->xe(Ljava/lang/String;LT6/D;)V

    return-void

    :pswitch_8
    check-cast v0, LA3/l1;

    invoke-virtual {v0, p1}, LA3/l1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, Lcom/android/camera/features/mode/underwater/h;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/underwater/UnderwaterModule;->Ws(Lcom/android/camera/features/mode/underwater/h;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast p1, Lc5/k;

    iget p0, p1, Lc5/k;->a:I

    const/16 v1, 0xaa3

    if-ne p0, v1, :cond_8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void

    :pswitch_b
    check-cast p1, LT6/j0;

    check-cast v0, Li6/y;

    invoke-interface {p1, v0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_c
    check-cast v0, LA3/l1;

    invoke-virtual {v0, p1}, LA3/l1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, Laa/v3;

    invoke-virtual {v0, p1}, Laa/v3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v0, Laa/T2;

    invoke-virtual {v0, p1}, Laa/T2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    check-cast p1, LT6/d;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Us(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LT6/d;)V

    return-void

    :pswitch_10
    sget-object p0, LL4/A;->h0:Lkz/g;

    check-cast v0, LBh/c;

    invoke-virtual {v0, p1}, LBh/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v0, LA3/l1;

    invoke-virtual {v0, p1}, LA3/l1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
