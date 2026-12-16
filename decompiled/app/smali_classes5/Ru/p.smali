.class public final synthetic LRu/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LRu/p;->a:I

    iput-object p2, p0, LRu/p;->b:Ljava/lang/Object;

    iput-object p3, p0, LRu/p;->c:Ljava/lang/Object;

    iput-object p4, p0, LRu/p;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LRu/p;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LRu/p;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/features/mode/capture/P;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, LRu/p;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/m;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, LX9/M;->R:Landroid/content/Context;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v4, v1, LX9/M;->R:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    const v5, 0x7f0e008c

    invoke-virtual {v2, v5, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    iget-object v6, v1, LX9/M;->R:Landroid/content/Context;

    const v2, 0x7f14163b

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v1, LX9/M;->R:Landroid/content/Context;

    const v3, 0x7f141636

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, LX9/M;->R:Landroid/content/Context;

    const v3, 0x7f14061b

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v1, LX9/M;->R:Landroid/content/Context;

    const v3, 0x7f140616

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v2, LYq/b;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, LYq/b;-><init>(Ljava/lang/Object;I)V

    const-string v3, "customView"

    invoke-static {v7, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "positiveText"

    invoke-static {v14, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "negativeText"

    invoke-static {v15, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LRu/p;->d:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x1

    const/4 v8, 0x1

    const v10, 0x7f0b031a

    const/16 v17, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v6 .. v17}, LWr/D;->c(Landroid/content/Context;Landroid/view/View;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LEv/l;Z)Lmiuix/appcompat/app/j;

    move-result-object v0

    iput-object v0, v1, LX9/M;->a0:Lmiuix/appcompat/app/j;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/android/camera/features/mode/capture/P;->K0:Z

    new-instance v2, Lcom/android/camera/features/mode/capture/B;

    invoke-direct {v2, v1}, Lcom/android/camera/features/mode/capture/B;-><init>(Lcom/android/camera/features/mode/capture/P;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v1, v0, LRu/p;->b:Ljava/lang/Object;

    check-cast v1, LRu/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LRu/p;->c:Ljava/lang/Object;

    check-cast v2, Lcv/x;

    invoke-virtual {v2}, Lcv/x;->b()LTu/d;

    move-result-object v3

    iget-object v0, v0, LRu/p;->d:Ljava/lang/Object;

    check-cast v0, LTu/d;

    if-ne v3, v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Remove local renderer "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "PreviewRenderEngine"

    invoke-static {v3, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcv/x;->f()V

    iget-object v0, v1, LRu/s;->H:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcv/x;->a:Z

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
