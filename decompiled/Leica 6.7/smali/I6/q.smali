.class public final synthetic LI6/q;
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

    iput p1, p0, LI6/q;->a:I

    iput-object p2, p0, LI6/q;->b:Ljava/lang/Object;

    iput-object p3, p0, LI6/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LI6/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI6/q;->b:Ljava/lang/Object;

    check-cast v0, Laa/i0;

    iget-object v0, v0, Laa/i0;->j:Laa/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x80

    iget-object p0, p0, LI6/q;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LI6/q;->b:Ljava/lang/Object;

    check-cast v0, LI6/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PerformanceManager"

    const-string/jumbo v2, "traceDump"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LI6/r;->j:LJ6/d;

    iget-object p0, p0, LI6/q;->c:Ljava/lang/Object;

    check-cast p0, LI6/a;

    invoke-interface {v0, p0}, LJ6/d;->c(LI6/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
