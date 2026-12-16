.class public final synthetic LF1/I0;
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

    iput p1, p0, LF1/I0;->a:I

    iput-object p2, p0, LF1/I0;->b:Ljava/lang/Object;

    iput-object p3, p0, LF1/I0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LF1/I0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF1/I0;->b:Ljava/lang/Object;

    check-cast v0, Lsn/d;

    iget-object v0, v0, Lsn/d;->n:LRu/s;

    iget-object v0, v0, LRu/s;->N:Lcv/w;

    iget-object v0, v0, Lcv/w;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, LF1/I0;->c:Ljava/lang/Object;

    check-cast p0, Lcv/H;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LF1/I0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/mivi/AidlProcProxy;

    iget-object p0, p0, LF1/I0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/xiaomi/camera/mivi/AidlProcProxy;->a(Lcom/xiaomi/camera/mivi/AidlProcProxy;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LF1/I0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, LF1/I0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LF1/I0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/description/DescriptionActivity;

    iget v1, v0, Lcom/android/camera/description/DescriptionActivity;->V:I

    iget-object p0, p0, LF1/I0;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/ActionBar;

    const v2, 0x7f0b0043

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v2, v1, v3}, Lcom/android/camera/description/DescriptionActivity;->xs(Lmiuix/appcompat/app/ActionBar;IIZ)V

    const v1, 0x7f0b0048

    iget v2, v0, Lcom/android/camera/description/DescriptionActivity;->V:I

    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/android/camera/description/DescriptionActivity;->xs(Lmiuix/appcompat/app/ActionBar;IIZ)V

    return-void

    :pswitch_3
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, LF1/I0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/android/camera/Camera;

    iget-object v2, v2, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v3, "resumePreview: E"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LF1/I0;->c:Ljava/lang/Object;

    check-cast p0, Lm6/l;

    invoke-interface {p0}, Lm6/l;->S()Ln9/a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ln9/a;->Z()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ln9/a;->p0()I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "resumePreview: X "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ln9/a;->a:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
