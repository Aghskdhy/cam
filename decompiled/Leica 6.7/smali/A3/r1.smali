.class public final synthetic LA3/r1;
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

    iput p2, p0, LA3/r1;->a:I

    iput-object p1, p0, LA3/r1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, LA3/r1;->b:Ljava/lang/Object;

    iget p0, p0, LA3/r1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, LUu/a;

    invoke-virtual {v1}, LUu/a;->h()V

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "FilterFragment"

    const-string v1, "releaseGL: end on GL thread"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v1, Lcom/android/camera/features/mode/sticker/StickerModule;

    invoke-static {v1}, Lcom/android/camera/features/mode/sticker/StickerModule;->ot(Lcom/android/camera/features/mode/sticker/StickerModule;)V

    return-void

    :pswitch_1
    const/4 p0, 0x4

    check-cast v1, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {v1, p0}, Lcom/android/camera/module/Camera2Module;->playCameraSound(I)V

    invoke-static {}, Lcs/d;->r()Lcs/d;

    move-result-object p0

    invoke-virtual {p0}, Lcs/d;->e()V

    return-void

    :pswitch_2
    check-cast v1, Llt/e;

    iget-object p0, v1, Llt/e;->i:Llt/d;

    iget-object v2, v1, Llt/e;->a:Llt/h;

    if-ne p0, v2, :cond_4

    iget-object p0, v1, Llt/e;->p:Landroid/graphics/Rect;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget v3, v1, Llt/e;->q:I

    iget v4, v1, Llt/e;->r:I

    iget-boolean v1, v1, Llt/e;->o:Z

    iget-boolean v5, v2, Llt/h;->d:Z

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, v2, Llt/h;->f:Lkt/b;

    if-eqz v5, :cond_4

    iget-object v5, v2, Llt/h;->b:Lcom/android/camera/a;

    if-eqz v5, :cond_4

    iget-object v5, v2, Llt/h;->c:Let/p;

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v5, v5, Let/p;->b:Z

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v0, v2, Llt/h;->d:Z

    invoke-virtual {v2, p0, v3, v4, v1}, Llt/h;->b(Landroid/graphics/Rect;IIZ)V

    :cond_4
    :goto_0
    return-void

    :pswitch_3
    check-cast v1, Lcom/android/camera/module/FunModule;

    invoke-static {v1}, Lcom/android/camera/module/FunModule;->Bl(Lcom/android/camera/module/FunModule;)V

    return-void

    :pswitch_4
    check-cast v1, Lcom/android/camera/fragment/F0$a;

    iget-object p0, v1, Lcom/android/camera/fragment/F0$a;->c:Lcom/android/camera/fragment/F0;

    invoke-static {p0}, Lcom/android/camera/fragment/F0;->Ms(Lcom/android/camera/fragment/F0;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "onDrawFrame first frame"

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/fragment/F0;->l:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_5
    check-cast v1, Lcom/android/camera/features/mode/portrait/PortraitModule;

    invoke-static {v1}, Lcom/android/camera/features/mode/portrait/PortraitModule;->Is(Lcom/android/camera/features/mode/portrait/PortraitModule;)V

    return-void

    :pswitch_6
    check-cast v1, LY0/d;

    invoke-static {v1}, LY0/d;->d(LY0/d;)V

    return-void

    :pswitch_7
    check-cast v1, LJx/c;

    iget-object p0, v1, LJx/c;->b:Landroid/widget/LinearLayout;

    iget-object v0, v1, LJx/c;->a:Landroid/content/Context;

    const v1, 0x101039c

    invoke-static {v0, v1}, Lny/e;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_8
    sget p0, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;->W:I

    check-cast v1, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;

    iget p0, v1, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;->H:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_5

    iput v0, v1, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;->H:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_5
    return-void

    :pswitch_9
    check-cast v1, LE8/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/File;

    iget-object v0, v1, LE8/l;->b:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LAv/m;->p(Ljava/io/File;)Z

    :cond_6
    return-void

    :pswitch_a
    check-cast v1, LA4/v1;

    iput-boolean v0, v1, LA4/v1;->p:Z

    invoke-static {}, LT6/q;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA4/s1;

    invoke-direct {v1, v0}, LA4/s1;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_b
    check-cast v1, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-boolean p0, v1, Lcom/android/camera/features/mode/ai/FragmentAi;->d:Z

    if-eqz p0, :cond_7

    invoke-static {}, LT6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA3/j2;

    invoke-direct {v1, v0}, LA3/j2;-><init>(I)V

    new-instance v2, LA3/k2;

    invoke-direct {v2, v1, v0}, LA3/k2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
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
