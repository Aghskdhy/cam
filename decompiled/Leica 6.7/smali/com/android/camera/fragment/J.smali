.class public final synthetic Lcom/android/camera/fragment/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/camera/fragment/J;->a:I

    iput-object p1, p0, Lcom/android/camera/fragment/J;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget v0, p0, Lcom/android/camera/fragment/J;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/camera/fragment/J;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/n;

    iget-object p0, p0, Lmiuix/appcompat/widget/n;->b0:Lmiuix/appcompat/widget/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/camera/fragment/J;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/L;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/fragment/L;->b:Landroid/widget/PopupWindow;

    iget-object p0, p0, Lcom/android/camera/fragment/L;->c:LSr/k;

    if-eqz p0, :cond_0

    iget-object p0, p0, LSr/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/S;

    iget-object p0, p0, Lcom/android/camera/fragment/S;->q:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
