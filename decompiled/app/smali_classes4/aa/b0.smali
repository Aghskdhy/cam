.class public final synthetic Laa/b0;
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

    iput p1, p0, Laa/b0;->a:I

    iput-object p2, p0, Laa/b0;->b:Ljava/lang/Object;

    iput-object p3, p0, Laa/b0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Laa/b0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Laa/b0;->b:Ljava/lang/Object;

    check-cast v0, Lpa/W;

    iget-object p0, p0, Laa/b0;->c:Ljava/lang/Object;

    check-cast p0, Lpa/d0;

    iget-boolean v1, v0, Lpa/W;->i:Z

    const/4 v2, 0x0

    const-string v3, "camera2-operator"

    if-nez v1, :cond_c

    const/4 v1, 0x0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lpa/W;->w()Ljava/lang/String;

    move-result-object p0

    const-string v4, " updatePreviewSurface: surface is null"

    invoke-static {p0, v4}, LO0/q;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, Lpa/W;->b:Lqa/j;

    invoke-virtual {p0, v1}, Lqa/j;->b(Lpa/d0;)V

    invoke-virtual {v0}, Lpa/W;->r()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {v0, v2}, Lpa/W;->x(Z)V

    goto/16 :goto_7

    :cond_0
    iget-object v4, v0, Lpa/W;->b:Lqa/j;

    iget-object v4, v4, Lqa/j;->e:Lpa/d0;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iget-object v6, v4, Lpa/d0;->a:Landroid/view/Surface;

    iget-object v7, p0, Lpa/d0;->a:Landroid/view/Surface;

    invoke-static {v6, v7}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    iget v7, p0, Lpa/d0;->b:I

    if-eqz v7, :cond_3

    iget v8, p0, Lpa/d0;->c:I

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    move v8, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v8, v5

    :goto_2
    if-eqz v4, :cond_5

    if-nez v8, :cond_5

    iget v9, v4, Lpa/d0;->b:I

    if-eqz v9, :cond_5

    iget v10, v4, Lpa/d0;->c:I

    if-eqz v10, :cond_5

    if-ne v9, v7, :cond_4

    iget v7, p0, Lpa/d0;->c:I

    if-ne v10, v7, :cond_4

    goto :goto_3

    :cond_4
    move v7, v2

    goto :goto_4

    :cond_5
    :goto_3
    move v7, v5

    :goto_4
    if-eqz v6, :cond_7

    if-eqz v7, :cond_7

    invoke-virtual {v0}, Lpa/W;->w()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lpa/d0;->a:Landroid/view/Surface;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " updatePreviewSurface: same surface="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v8, :cond_6

    iget-object v1, v0, Lpa/W;->b:Lqa/j;

    invoke-virtual {v1, p0}, Lqa/j;->b(Lpa/d0;)V

    :cond_6
    iput v5, v0, Lpa/W;->h:I

    iget-object p0, v0, Lpa/W;->b:Lqa/j;

    iget-object p0, p0, Lqa/j;->k:Lpa/h;

    iget-object p0, p0, Lpa/h;->a:Lpa/h$g;

    sget-object v1, Lpa/h$g;->a:Lpa/h$g;

    if-ne p0, v1, :cond_d

    invoke-virtual {v0}, Lpa/W;->w()Ljava/lang/String;

    move-result-object p0

    const-string v1, " updatePreviewSurface: same surface but session idle"

    invoke-static {p0, v1}, LO0/q;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lpa/W;->m()V

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v0}, Lpa/W;->w()Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_8

    iget v8, v4, Lpa/d0;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_5

    :cond_8
    move-object v8, v1

    :goto_5
    if-eqz v4, :cond_9

    iget v4, v4, Lpa/d0;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_6

    :cond_9
    move-object v4, v1

    :goto_6
    iget v9, p0, Lpa/d0;->b:I

    iget v10, p0, Lpa/d0;->c:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " updatePreviewSurface: internalPreview (surfaceChanged="

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", cur="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "x"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", new="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lpa/W;->r()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0, v5}, Lpa/W;->x(Z)V

    :cond_a
    iget-object v2, v0, Lpa/W;->b:Lqa/j;

    invoke-virtual {v2, p0}, Lqa/j;->b(Lpa/d0;)V

    iput v5, v0, Lpa/W;->h:I

    iget-boolean p0, v0, Lpa/W;->l:Z

    if-eqz p0, :cond_b

    invoke-virtual {v0, v1}, Lpa/W;->p(Lpa/X;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lpa/W;->m()V

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lpa/W;->w()Ljava/lang/String;

    move-result-object p0

    const-string v0, " updatePreviewSurface: skip, destroyed"

    invoke-static {p0, v0}, LO0/q;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    :goto_7
    return-void

    :pswitch_0
    iget-object v0, p0, Laa/b0;->b:Ljava/lang/Object;

    check-cast v0, Lkq/t;

    iget-object v0, v0, Lkq/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkq/i;

    iget-object v2, p0, Laa/b0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Lkq/i;->o(Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    return-void

    :pswitch_1
    iget-object v0, p0, Laa/b0;->b:Ljava/lang/Object;

    check-cast v0, Lf6/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Laa/b0;->c:Ljava/lang/Object;

    check-cast p0, Lf6/w;

    invoke-virtual {p0}, Lf6/w;->c()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0, p0}, Lf6/v;->w(Lf6/w;)V

    :cond_f
    return-void

    :pswitch_2
    iget-object v0, p0, Laa/b0;->b:Ljava/lang/Object;

    check-cast v0, Laa/i0;

    iget-object v0, v0, Laa/i0;->j:Laa/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x80

    iget-object p0, p0, Laa/b0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_10
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
