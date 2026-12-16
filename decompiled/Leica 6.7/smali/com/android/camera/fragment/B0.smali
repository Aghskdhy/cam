.class public final synthetic Lcom/android/camera/fragment/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/android/camera/fragment/B0;->a:I

    iput-object p2, p0, Lcom/android/camera/fragment/B0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/camera/fragment/B0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/android/camera/fragment/B0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/android/camera/fragment/B0;->b:Ljava/lang/Object;

    check-cast p1, Lgo/a;

    iget-object p1, p1, Lgo/a;->b:Lgo/d;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lgo/d;->W:Landroid/widget/EditText;

    iget-object p0, p0, Lcom/android/camera/fragment/B0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lgo/d;->W:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->selectAll()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/android/camera/fragment/B0;->b:Ljava/lang/Object;

    check-cast p1, LEt/b;

    iget-object p1, p1, LEt/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/android/camera/fragment/A0;

    iget-object p0, p0, Lcom/android/camera/fragment/B0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/A0$c;

    invoke-static {p1, p0}, Lcom/android/camera/fragment/A0;->ct(Lcom/android/camera/fragment/A0;Lcom/android/camera/fragment/A0$c;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
