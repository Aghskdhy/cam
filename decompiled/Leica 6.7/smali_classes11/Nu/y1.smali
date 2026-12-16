.class public final LNu/y1;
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

    iput p2, p0, LNu/y1;->a:I

    iput-object p1, p0, LNu/y1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LNu/y1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LNu/y1;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-static {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->a(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->n0:Z

    goto :goto_0

    :cond_0
    iget v1, v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->o0:I

    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->o0:I

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x64

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    :try_start_0
    iget-object p0, p0, LNu/y1;->b:Ljava/lang/Object;

    check-cast p0, LNu/H1;

    iget-object p0, p0, LNu/H1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNu/I1;

    invoke-virtual {p0}, LNu/I1;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    const-string v0, "[stateContext]  exception occurred when init, exception: "

    const-string v1, "HwKaMgr"

    invoke-static {v0, v1, p0}, LNu/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
