.class public final synthetic Lcom/android/camera/fragment/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/fragment/L$b;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/fragment/P;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/camera/fragment/P;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/android/camera/fragment/P;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/VideoModule;

    iget-object p0, p0, Lcom/android/camera/fragment/P;->b:Ljava/lang/Object;

    check-cast p0, Ln9/a;

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/VideoModule;->Wq(Lcom/android/camera/module/VideoModule;Ln9/a;Ljava/lang/Boolean;)V

    return-void
.end method

.method public b(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/fragment/P;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/S;

    iget-object v0, v0, Lcom/android/camera/fragment/S;->o:Lcom/android/camera/features/mode/capture/X;

    iget-object p0, p0, Lcom/android/camera/fragment/P;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    const-string p1, "filter_delete"

    invoke-static {p1}, Lcom/android/camera/fragment/S;->J(Ljava/lang/String;)V

    const/16 p1, 0xbc

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_1
    const/16 p1, 0xbb

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_2
    const-string p1, "filter_rename"

    invoke-static {p1}, Lcom/android/camera/fragment/S;->J(Ljava/lang/String;)V

    const/16 p1, 0xba

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xba
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
