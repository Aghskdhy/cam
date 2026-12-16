.class public final synthetic Laq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Laq/a;->a:I

    iput-object p1, p0, Laq/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p2, p0, Laq/a;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, Laq/a;->b:Ljava/lang/Object;

    check-cast p0, Lt5/p;

    invoke-static {p0}, Lt5/p;->Ms(Lt5/p;)V

    return-void

    :pswitch_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, Laq/a;->b:Ljava/lang/Object;

    check-cast p0, Laq/f;

    const/4 p1, 0x0

    iput-object p1, p0, Laq/f;->g:Lmiuix/appcompat/app/j;

    new-instance p1, Landroid/content/Intent;

    const-string p2, "com.miui.securitycenter.action.INVISIBLE_SETTING"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Laq/f;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
