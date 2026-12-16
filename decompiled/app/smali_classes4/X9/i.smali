.class public final synthetic LX9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/fragment/t;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/t;I)V
    .locals 0

    iput p2, p0, LX9/i;->a:I

    iput-object p1, p0, LX9/i;->b:Lcom/android/camera/fragment/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget p1, p0, LX9/i;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LX9/i;->b:Lcom/android/camera/fragment/t;

    check-cast p0, Lft/c;

    invoke-static {p0}, Lft/c;->ht(Lft/c;)V

    return-void

    :pswitch_0
    const/4 p1, 0x0

    iget-object p0, p0, LX9/i;->b:Lcom/android/camera/fragment/t;

    check-cast p0, LX9/M;

    iput-object p1, p0, LX9/M;->a0:Lmiuix/appcompat/app/j;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
