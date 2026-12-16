.class public final synthetic LP9/f;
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

    iput p2, p0, LP9/f;->a:I

    iput-object p1, p0, LP9/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LP9/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LP9/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->Zs(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LP9/f;->b:Ljava/lang/Object;

    check-cast p0, Li5/H;

    iget-boolean v0, p0, Li5/H;->r:Z

    if-nez v0, :cond_0

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Li5/H;->Vs(I)V

    :cond_0
    return-void

    :pswitch_1
    const/4 v0, 0x1

    iget-object p0, p0, LP9/f;->b:Ljava/lang/Object;

    check-cast p0, Lhe/d;

    invoke-virtual {p0, v0}, Lhe/d;->t(Z)V

    return-void

    :pswitch_2
    iget-object p0, p0, LP9/f;->b:Ljava/lang/Object;

    check-cast p0, LZs/l;

    iget-object v0, p0, LZs/l;->b:LZs/o;

    iget v0, v0, LZs/o;->H:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LZs/l;->b:LZs/o;

    iget-object v1, v0, LZs/o;->q:Lct/e$a;

    if-eqz v1, :cond_4

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LZs/o;->j(I)V

    iget-object p0, p0, LZs/l;->b:LZs/o;

    iget-object p0, p0, LZs/o;->q:Lct/e$a;

    iget-object p0, p0, Lct/e$a;->a:Lct/e;

    iget-object p0, p0, Lct/e;->a:Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p0

    iget-object p0, p0, LAh/g;->o:Lcom/android/camera/module/X;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->stopVideoRecording(ZZ)V

    :cond_3
    instance-of v0, p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA4/m0;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, LA4/m0;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v2, v1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->stopVideoRecording(ZZ)V

    :cond_4
    :goto_0
    return-void

    :pswitch_3
    const/4 v0, 0x1

    iget-object p0, p0, LP9/f;->b:Ljava/lang/Object;

    check-cast p0, LZ5/b;

    invoke-virtual {p0, v0}, LZ5/b;->Aa(Z)V

    return-void

    :pswitch_4
    iget-object p0, p0, LP9/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Ds(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LP9/f;->b:Ljava/lang/Object;

    check-cast p0, LP9/m;

    iget-object v0, p0, LP9/m;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object p0, p0, LP9/m;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
