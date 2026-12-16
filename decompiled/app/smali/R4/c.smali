.class public final synthetic LR4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LR4/c;->a:I

    iput-object p1, p0, LR4/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget p1, p0, LR4/c;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    iget-object p0, p0, LR4/c;->b:Ljava/lang/Object;

    check-cast p0, Ljt/a;

    iput-object p1, p0, Ljt/a;->a:Lmiuix/appcompat/app/j;

    return-void

    :pswitch_0
    const/4 p1, 0x0

    iget-object p0, p0, LR4/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlogpro/vp/VPWorkspaceActivity;

    iput-object p1, p0, Lcom/xiaomi/microfilm/vlogpro/vp/VPWorkspaceActivity;->Z:Lmiuix/appcompat/app/j;

    return-void

    :pswitch_1
    const/4 p1, 0x0

    iget-object p0, p0, LR4/c;->b:Ljava/lang/Object;

    check-cast p0, LR4/h;

    iput-object p1, p0, LX9/M;->a0:Lmiuix/appcompat/app/j;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
