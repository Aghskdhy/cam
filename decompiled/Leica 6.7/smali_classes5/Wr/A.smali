.class public final synthetic LWr/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lmiuix/appcompat/app/j;

.field public final synthetic c:LEv/l;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lmiuix/appcompat/app/j;LEv/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWr/A;->a:Landroid/widget/EditText;

    iput-object p2, p0, LWr/A;->b:Lmiuix/appcompat/app/j;

    iput-object p3, p0, LWr/A;->c:LEv/l;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object p1, p0, LWr/A;->a:Landroid/widget/EditText;

    new-instance v0, LR4/u;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LR4/u;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LWr/A;->b:Lmiuix/appcompat/app/j;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/j;->l(I)Landroid/widget/Button;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LWr/B;

    iget-object p0, p0, LWr/A;->c:LEv/l;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1, p0, v0}, LWr/B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
