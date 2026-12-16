.class public final synthetic LCr/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LCr/j;->a:I

    iput-object p2, p0, LCr/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LCr/j;->c:Ljava/lang/Object;

    iput-object p4, p0, LCr/j;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object p1, p0, LCr/j;->d:Ljava/lang/Object;

    iget-object v0, p0, LCr/j;->c:Ljava/lang/Object;

    iget-object v1, p0, LCr/j;->b:Ljava/lang/Object;

    iget p0, p0, LCr/j;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/ui/ConfirmBar;->K:I

    check-cast v1, LEv/a;

    invoke-interface {v1}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v0, Ljava/lang/Runnable;

    if-nez p0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/android/camera/ui/ConfirmBar;

    iget-object p0, p1, Lcom/android/camera/ui/ConfirmBar;->H:Lmiuix/appcompat/app/j;

    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f140b6d

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string p0, "getString(...)"

    invoke-static {v4, p0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140a9a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140b6b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string p0, "getContext(...)"

    invoke-static {v2, p0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lv8/i;

    invoke-direct {v6, v0, p1}, Lv8/i;-><init>(Ljava/lang/Runnable;Lcom/android/camera/ui/ConfirmBar;)V

    new-instance v8, LC9/s;

    const/16 p0, 0x12

    invoke-direct {v8, p1, p0}, LC9/s;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x1c0

    invoke-static/range {v2 .. v11}, LWr/D;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;LC9/s;Ljava/lang/String;Ljava/lang/Runnable;I)Lmiuix/appcompat/app/j;

    move-result-object p0

    iput-object p0, p1, Lcom/android/camera/ui/ConfirmBar;->H:Lmiuix/appcompat/app/j;

    new-instance v0, Lv8/j;

    invoke-direct {v0, p1}, Lv8/j;-><init>(Lcom/android/camera/ui/ConfirmBar;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    :cond_1
    :goto_0
    const-string p0, "ConfirmBar"

    const-string p1, "onClick: btn_cancel"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v1, LCr/k;

    iget-object p0, v1, LCr/k;->f:LCr/d;

    check-cast v0, Lwr/b;

    if-eqz p0, :cond_2

    iget-object v2, v1, LCr/k;->g:Lwr/b;

    check-cast p1, LCr/k$b;

    invoke-virtual {p0, v2, v0, p1}, LCr/d;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v0, v1, LCr/k;->g:Lwr/b;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
