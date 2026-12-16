.class public final synthetic LU5/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LU5/s;->a:I

    iput-object p2, p0, LU5/s;->b:Ljava/lang/Object;

    iput-object p3, p0, LU5/s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LU5/s;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "showBitmap: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LU5/s;->b:Ljava/lang/Object;

    check-cast v1, Lf6/w;

    iget-object v2, v1, Lf6/w;->o:Lf6/V;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", positionInList: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lf6/v;->g()Lf6/v;

    move-result-object v2

    invoke-virtual {v2, v1}, Lf6/v;->f(Lf6/w;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Lf6/L;->a:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lf6/w;->o:Lf6/V;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lf6/w;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object p0, p0, LU5/s;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LU5/s;->b:Ljava/lang/Object;

    check-cast v0, Lcv/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Remove extra renderer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LU5/s;->c:Ljava/lang/Object;

    check-cast p0, Lcv/x;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PreviewRenderer"

    invoke-static {v2, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcv/x;->f()V

    iget-object v0, v0, Lcv/w;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcv/x;->a:Z

    return-void

    :pswitch_1
    iget-object v0, p0, LU5/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/d;

    iget-object v0, v0, Lcom/android/camera/fragment/d;->e:Lcom/android/camera/fragment/t;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/android/camera/fragment/d$e;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LU5/s;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_1
    return-void

    :pswitch_2
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lii/a;->g()Lii/a;

    const-string v1, "pref_first_original_style_guide_shown_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {v0}, Lii/a;->c()V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lii/a;->g()Lii/a;

    const-string v1, "pref_first_upgrade_filter_guide_shown_key"

    invoke-virtual {v0, v1, v2}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {v0}, Lii/a;->c()V

    iget-object v0, p0, LU5/s;->b:Ljava/lang/Object;

    check-cast v0, LD3/i;

    invoke-virtual {v0}, LD3/i;->run()V

    iget-object p0, p0, LU5/s;->c:Ljava/lang/Object;

    check-cast p0, LA3/I1;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LA3/I1;->run()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
