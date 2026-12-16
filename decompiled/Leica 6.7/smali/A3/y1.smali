.class public final synthetic LA3/y1;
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

    iput p2, p0, LA3/y1;->a:I

    iput-object p1, p0, LA3/y1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    iget v1, p0, LA3/y1;->a:I

    packed-switch v1, :pswitch_data_0

    const/16 v0, 0x80

    iget-object p0, p0, LA3/y1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, LA3/y1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->dt(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA3/y1;->b:Ljava/lang/Object;

    check-cast p0, Ltt/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v0

    iget-object v1, p0, Ltt/f;->V:Lzt/b;

    iget-object v1, v1, Lzt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    new-instance v2, LLk/a;

    invoke-direct {v2, p0}, LLk/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/faceunity/core/faceunity/FUSceneKit;->addScene(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/listener/OnExecuteListener;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA3/y1;->b:Ljava/lang/Object;

    check-cast p0, Lr4/z;

    iget-object v0, p0, Lr4/z;->i:Lcom/android/camera/ui/CombineSlideView;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lr4/z;->m:Lc6/p;

    sget-object v1, Lc6/p;->c:Lc6/p;

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/E;->f()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_3
    sget-object v0, LXp/g$c;->a:LXp/g;

    invoke-virtual {v0}, LXp/g;->a()LXp/g$b;

    move-result-object v0

    iget-object p0, p0, LA3/y1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {v0, p0}, LXp/g$b;->b(Lcom/xiaomi/engine/BufferFormat;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA3/y1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->k()V

    :cond_2
    return-void

    :pswitch_5
    iget-object p0, p0, LA3/y1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-static {p0}, Lcom/android/camera/module/pano/PanoramaModule;->wh(Lcom/android/camera/module/Y;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA3/y1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-static {p0}, Lcom/android/camera/module/t;->j3(Ljava/lang/ref/WeakReference;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA3/y1;->b:Ljava/lang/Object;

    check-cast p0, LW4/f;

    invoke-virtual {p0}, LW4/f;->Xs()V

    return-void

    :pswitch_8
    const-string v1, "pref_first_smart_composition_guide_shown_key"

    invoke-static {v1, v0}, LF1/p4;->b(Ljava/lang/String;Z)V

    iget-object p0, p0, LA3/y1;->b:Ljava/lang/Object;

    check-cast p0, LU5/J;

    invoke-virtual {p0}, LU5/J;->run()V

    return-void

    :pswitch_9
    iget-object p0, p0, LA3/y1;->b:Ljava/lang/Object;

    check-cast p0, LNp/g;

    iput-boolean v0, p0, LNp/g;->r:Z

    iget-object v0, p0, LNp/g;->s:Lqa/l;

    const/4 v1, 0x0

    iput-object v1, p0, LNp/g;->s:Lqa/l;

    invoke-virtual {p0, v0}, LNp/g;->T0(Lqa/l;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LA3/y1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    sget-object v0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    instance-of v0, v0, Lcom/android/camera/module/t;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p0

    iget-object p0, p0, LAh/g;->o:Lcom/android/camera/module/X;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->openForShotWithWinFocus()V

    :cond_3
    return-void

    :pswitch_b
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    iget-object p0, p0, LA3/y1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->St()V

    return-void

    nop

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
