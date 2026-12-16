.class public final synthetic LM5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/e;
.implements Lio/reactivex/functions/d;
.implements Lcom/android/camera/fragment/d$d;
.implements Lcom/xiaomi/continuity/netbus/c$a;
.implements Lg/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LM5/d;->a:I

    iput-object p1, p0, LM5/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, LM5/d;->b:Ljava/lang/Object;

    check-cast p0, Lnq/k$b;

    invoke-virtual {p0, p1, p2}, Lnq/k$b;->a(ILjava/lang/String;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LM5/d;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, LM5/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/videoprompter/a;

    invoke-virtual {p0}, Lcom/android/camera/fragment/videoprompter/a;->Ss()V

    return-void

    :sswitch_0
    check-cast p1, Lf6/w;

    iget-object p0, p0, LM5/d;->b:Ljava/lang/Object;

    check-cast p0, Lf6/G;

    iget-object p0, p0, Lf6/G;->g:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void

    :sswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LM5/d;->b:Ljava/lang/Object;

    check-cast p0, LX9/M;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StyleWorkspace"

    const-string/jumbo v1, "shareActiveItem: failed"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX9/M;->yt()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LM5/d;->b:Ljava/lang/Object;

    iget p0, p0, LM5/d;->a:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    check-cast v0, Lct/e;

    iget-object p0, v0, Lct/e;->a:Lcom/android/camera/a;

    iget-object p0, p0, Lcom/android/camera/a;->E0:LH8/h;

    new-instance p1, Lws/a;

    new-instance v1, LWu/k;

    new-instance v2, Lct/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "liveMasterRelease"

    invoke-direct {v1, v3, v2}, LWu/k;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-direct {p1, v1}, Lws/a;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, p1, v1, v2}, LH8/h;->f1(Lws/a;J)Z

    iget-object p0, v0, Lct/e;->i:LZs/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LZs/f;->release()V

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast v0, LYs/E;

    new-instance p0, Landroid/util/Pair;

    sget-object v1, LAq/a;->a:Landroid/net/Uri;

    iget-object v0, v0, LYs/E;->f:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LAq/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_2
    const-string p0, "p0"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LM5/c;

    invoke-virtual {v0, p1}, LM5/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/t;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    const-string v0, "loadResultFinished: "

    invoke-static {v0, p1}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CamPictureStyleAdapter"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LM5/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/g$a;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isActivated()Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/android/camera/fragment/d;->y(Landroid/view/View;Ljava/lang/String;Lcom/android/camera/fragment/d$e;Z)V

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object p0, p0, LM5/d;->b:Ljava/lang/Object;

    check-cast p0, Lq5/Q;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LD3/e;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LD3/e;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA4/x0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA4/x0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC9/J;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, LC9/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
