.class public final synthetic Lca/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/fragment/g;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/g;I)V
    .locals 0

    iput p2, p0, Lca/r;->a:I

    iput-object p1, p0, Lca/r;->b:Lcom/android/camera/fragment/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget p1, p0, Lca/r;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    iget-object p0, p0, Lca/r;->b:Lcom/android/camera/fragment/g;

    check-cast p0, Lft/c;

    iput-object p1, p0, Lft/c;->S:Lmiuix/appcompat/app/j;

    return-void

    :pswitch_0
    const/4 p1, 0x0

    iget-object p0, p0, Lca/r;->b:Lcom/android/camera/fragment/g;

    check-cast p0, Lca/s;

    iput-object p1, p0, Lca/s;->b:Lmiuix/appcompat/app/j;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
