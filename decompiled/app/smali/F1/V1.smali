.class public final synthetic LF1/V1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lsi/a;
.implements LEd/f;
.implements Lcom/hannto/avocado/lib/ConnectUsbDeviceCallback;
.implements Lcom/android/camera/fragment/beauty/a$c;
.implements Lcom/android/camera/fragment/L$b;
.implements Lcom/android/camera/fragment/d$d;
.implements Lio/reactivex/functions/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LF1/V1;->a:I

    iput-object p1, p0, LF1/V1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public We(IZLandroid/view/View;)V
    .locals 3

    iget p2, p0, LF1/V1;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, LF1/V1;->b:Ljava/lang/Object;

    check-cast p0, Lft/c;

    invoke-static {p0, p1}, Lft/c;->jt(Lft/c;I)V

    return-void

    :pswitch_0
    iget-object p0, p0, LF1/V1;->b:Ljava/lang/Object;

    check-cast p0, LM4/m;

    iget-object p2, p0, LM4/m;->b:Lv9/a;

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LM4/m;->g:Z

    iput-boolean v0, p2, Lv9/a;->h:Z

    :cond_0
    iget-boolean p2, p0, LM4/m;->g:Z

    const-string v0, "CvLensStateContainer"

    if-nez p2, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "ignore click due to disabled"

    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    const-string p2, "onItemSelected: index = "

    const-string v1, ", DataRepository.dataItemGlobal().getCurrentMode() = "

    invoke-static {p1, p2, v1}, LA3/C2;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    iget v2, v1, Lv2/T;->u:I

    invoke-virtual {v1, v2}, Lv2/T;->D(I)I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p0, LM4/m;->e:I

    if-ne p2, p1, :cond_2

    sget-object p0, LF1/x2;->f:LF1/x2;

    iget-boolean p0, p0, LF1/x2;->d:Z

    if-eqz p0, :cond_6

    const p0, 0x8000

    invoke-virtual {p3, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcs/d;->r()Lcs/d;

    move-result-object p2

    invoke-virtual {p2}, Lcs/d;->f()V

    iget-object p2, p0, LM4/m;->a:Lcom/android/camera/data/data/c;

    invoke-virtual {p2}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/camera/data/data/d;

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LM4/j;

    invoke-direct {v1, p0, p2, p3, p1}, LM4/j;-><init>(LM4/m;Lcom/android/camera/data/data/d;Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p3, p0, LM4/m;->h:Z

    if-eqz p3, :cond_3

    invoke-static {}, LT6/O;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance v0, LA4/U0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA4/U0;-><init>(I)V

    invoke-virtual {p3, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    invoke-static {}, LT6/o;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance v0, LA3/X0;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, LA3/X0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p2, p0, LM4/m;->a:Lcom/android/camera/data/data/c;

    invoke-virtual {p2}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p2

    iget-object p3, p0, LM4/m;->i:Lcom/android/camera/fragment/b1;

    iget-boolean v0, p3, Lcom/android/camera/fragment/b1;->a:Z

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    if-ltz p1, :cond_6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/d;

    invoke-static {p0, p1}, LM4/m;->a(LM4/m;Lcom/android/camera/data/data/d;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/android/camera/fragment/b1;->c(Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public a(LXn/d;)V
    .locals 0

    iget-object p0, p0, LF1/V1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/doc/DocModule;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/doc/DocModule;->Js(Lcom/android/camera/features/mode/doc/DocModule;LXn/d;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LF1/V1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LF1/V1;->b:Ljava/lang/Object;

    check-cast p0, LU4/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, LVa/l;->d()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, LU4/d;->Zs()V

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, LF1/V1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, Lw6/g;

    invoke-static {p0, p1}, Lcom/android/camera/Camera;->ut(Lcom/android/camera/Camera;Lw6/g;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    sget-object v0, LAq/a;->a:Landroid/net/Uri;

    iget-object p0, p0, LF1/V1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, LAq/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public b(I)V
    .locals 4

    iget-object p0, p0, LF1/V1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/P;

    const/4 v0, 0x3

    const/4 v1, 0x1

    const-string v2, "filter_secondary_panel"

    const-string v3, "plus_entry"

    if-ne p1, v0, :cond_0

    const-string p1, "filter_import"

    invoke-static {v3, p1, v2}, Lcom/android/camera/features/mode/capture/f;->mv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/capture/P;->wv(Z)Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/f;->Au()V

    return-void

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->xv()V

    const-string p1, "filter_management"

    invoke-static {v3, p1, v2}, Lcom/android/camera/features/mode/capture/f;->mv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/capture/P;->wv(Z)Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->Hv()V

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LF1/V1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/t0;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/t0;->Js(Lcom/android/camera/fragment/t0;Ljava/lang/String;)V

    return-void
.end method

.method public onConnect(ZLjava/lang/String;)V
    .locals 2

    iget-object p0, p0, LF1/V1;->b:Ljava/lang/Object;

    check-cast p0, LLm/g;

    iget-object p0, p0, LLm/g;->b:Lh4/i;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "USB\u8fde\u63a5, connected "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", message: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh4/i;->l(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LF1/V1;->b:Ljava/lang/Object;

    check-cast p0, LHj/r;

    invoke-virtual {p0, p1}, LHj/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
