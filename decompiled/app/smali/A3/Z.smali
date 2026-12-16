.class public final synthetic LA3/Z;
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

    iput p2, p0, LA3/Z;->a:I

    iput-object p1, p0, LA3/Z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LA3/Z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA3/Z;->b:Ljava/lang/Object;

    check-cast p0, LRn/c;

    invoke-virtual {p0, p1}, LRn/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LA3/Z;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, LQ6/f;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/android/camera/a;->c0:Z

    invoke-interface {p1, p0}, LQ6/m;->m0(Z)V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, LA3/Z;->b:Ljava/lang/Object;

    check-cast p0, Lr4/A;

    check-cast p1, LT6/g1;

    invoke-static {p0, p1}, Lr4/A;->lv(Lr4/A;LT6/g1;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA3/Z;->b:Ljava/lang/Object;

    check-cast p0, LX5/e;

    invoke-virtual {p0, p1}, LX5/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, LQ6/m;

    sget-object v0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    iget-object p0, p0, LA3/Z;->b:Ljava/lang/Object;

    check-cast p0, Lq5/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f071a05

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-interface {p1, v0, p0}, LQ6/m;->Hr(Lcom/android/camera/fragment/videoprompter/f$b;I)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA3/Z;->b:Ljava/lang/Object;

    check-cast p0, LX5/e;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->tt(LX5/e;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA3/Z;->b:Ljava/lang/Object;

    check-cast p0, LRn/c;

    invoke-virtual {p0, p1}, LRn/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LA3/Z;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    check-cast p1, LT6/C;

    invoke-static {p0, p1}, Lcom/android/camera/module/CloneModule;->Oh(Landroid/net/Uri;LT6/C;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA3/Z;->b:Ljava/lang/Object;

    check-cast p0, LX5/e;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/FragmentCompositionPoseList$CompositionPoseListAdapter;->v(LX5/e;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LA3/Z;->b:Ljava/lang/Object;

    check-cast p0, Laa/r4;

    invoke-virtual {p0, p1}, Laa/r4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LA3/Z;->b:Ljava/lang/Object;

    check-cast p0, LRn/c;

    invoke-virtual {p0, p1}, LRn/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LA3/Z;->b:Ljava/lang/Object;

    check-cast p0, Lba/c;

    invoke-virtual {p0, p1}, Lba/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LA3/Z;->b:Ljava/lang/Object;

    check-cast p0, LRn/c;

    invoke-virtual {p0, p1}, LRn/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LA3/Z;->b:Ljava/lang/Object;

    check-cast p0, Laa/r4;

    invoke-virtual {p0, p1}, Laa/r4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object p0, p0, LA3/Z;->b:Ljava/lang/Object;

    check-cast p0, LRn/c;

    invoke-virtual {p0, p1}, LRn/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object p0, p0, LA3/Z;->b:Ljava/lang/Object;

    check-cast p0, LX5/e;

    invoke-virtual {p0, p1}, LX5/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    sget v0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->h0:I

    iget-object p0, p0, LA3/Z;->b:Ljava/lang/Object;

    check-cast p0, LX5/e;

    invoke-virtual {p0, p1}, LX5/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast p1, LY6/d;

    iget-object p0, p0, LA3/Z;->b:Ljava/lang/Object;

    check-cast p0, LW4/h;

    invoke-interface {p1}, LY6/d;->O0()Landroid/util/Range;

    move-result-object p1

    invoke-virtual {p0, p1}, LW4/h;->U5(Landroid/util/Range;)V

    return-void

    :pswitch_11
    check-cast p1, LT5/M;

    iget-object p0, p0, LA3/Z;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera$g;

    invoke-interface {p1, p0}, LT5/M;->Sq(Lcom/android/camera/Camera$g;)V

    return-void

    :pswitch_12
    iget-object p0, p0, LA3/Z;->b:Ljava/lang/Object;

    check-cast p0, LM5/i;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Hs(LM5/i;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    iget-object p0, p0, LA3/Z;->b:Ljava/lang/Object;

    check-cast p0, LA3/X2;

    invoke-virtual {p0, p1}, LA3/X2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    iget-object p0, p0, LA3/Z;->b:Ljava/lang/Object;

    check-cast p0, LA3/Y;

    invoke-virtual {p0, p1}, LA3/Y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
