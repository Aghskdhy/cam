.class public final synthetic Lcom/android/camera/fragment/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/camera/fragment/O;->a:I

    iput-object p1, p0, Lcom/android/camera/fragment/O;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/android/camera/fragment/O;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/android/camera/fragment/O;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lmiuix/appcompat/app/AlertController;

    iget-boolean p0, p1, Lmiuix/appcompat/app/AlertController;->p0:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lmiuix/appcompat/app/AlertController;->q0:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertController;->p()V

    iget-object p0, p1, Lmiuix/appcompat/app/AlertController;->d:Lmiuix/appcompat/app/j;

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    return-void

    :pswitch_0
    sget-object p0, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    check-cast p1, Lln/m;

    invoke-virtual {p1}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lln/y;

    new-instance p1, Lpn/a$c;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lpn/a$c;-><init>(Z)V

    invoke-virtual {p0, p1}, LF6/b;->a(LF6/g;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/fragment/S;

    invoke-virtual {p1}, Lcom/android/camera/fragment/S;->H()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
