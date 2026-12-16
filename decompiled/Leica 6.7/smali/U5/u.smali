.class public final synthetic LU5/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LU5/u;->a:I

    iput-object p1, p0, LU5/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    iget p1, p0, LU5/u;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x1

    iget-object p0, p0, LU5/u;->b:Ljava/lang/Object;

    check-cast p0, Lv4/f;

    iput-boolean p1, p0, Lv4/f;->n:Z

    return-void

    :pswitch_0
    iget-object p0, p0, LU5/u;->b:Ljava/lang/Object;

    check-cast p0, LU5/f0;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/j;->l(I)Landroid/widget/Button;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LV5/d;->a(Landroid/widget/Button;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
