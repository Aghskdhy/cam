.class public final synthetic LXp/o;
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

    iput p1, p0, LXp/o;->a:I

    iput-object p2, p0, LXp/o;->b:Ljava/lang/Object;

    iput-object p3, p0, LXp/o;->c:Ljava/lang/Object;

    iput-object p4, p0, LXp/o;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LXp/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LXp/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;

    iget-object v1, p0, LXp/o;->c:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/camera/mivi/qcom/bean/RequestData;

    iget-object p0, p0, LXp/o;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;->b(Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;Lcom/xiaomi/camera/mivi/qcom/bean/RequestData;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "$container"

    iget-object v1, p0, LXp/o;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    iget-object v2, p0, LXp/o;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/c$a;

    invoke-static {v2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LXp/o;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object p0, v2, Landroidx/fragment/app/c$a;->c:Landroidx/fragment/app/c$b;

    iget-object p0, p0, Landroidx/fragment/app/c$f;->a:Landroidx/fragment/app/Q$c;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Q$c;->c(Landroidx/fragment/app/Q$a;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LXp/o;->b:Ljava/lang/Object;

    check-cast v0, LXp/m$g;

    iget-object v0, v0, LXp/m$g;->a:LXp/m;

    iget-object v0, v0, LXp/m;->b:Ldi/k;

    iget-object v1, p0, LXp/o;->c:Ljava/lang/Object;

    check-cast v1, LCh/b;

    iput-object v0, v1, LCh/b;->r:Ldi/k;

    instance-of v2, v0, LXp/f;

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iput v2, v1, LCh/b;->b:I

    iget-object p0, p0, LXp/o;->d:Ljava/lang/Object;

    check-cast p0, Ldi/r;

    iget-object v2, p0, Ldi/r;->j:Ldi/z;

    iget-boolean v2, v2, Ldi/z;->q:Z

    if-nez v2, :cond_1

    iget-object p0, p0, Ldi/r;->g:Ldi/s;

    iput-object v0, p0, Ldi/s;->k:Ljava/lang/Object;

    :cond_1
    sget-object p0, Ldi/q$d;->a:Ldi/q;

    invoke-virtual {p0, v1}, Ldi/q;->j(LCh/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
