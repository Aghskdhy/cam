.class public final synthetic LNk/d;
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

    iput p2, p0, LNk/d;->a:I

    iput-object p1, p0, LNk/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget p1, p0, LNk/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LNk/d;->b:Ljava/lang/Object;

    check-cast p0, Lft/c;

    iget-object p1, p0, Lft/c;->c0:Let/p;

    iget-boolean p1, p1, Let/p;->l:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Lft/c;->V:Lmiuix/appcompat/app/L;

    iput-object v0, p0, Lft/c;->X:Lmiuix/appcompat/app/j;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lft/c;->c0:Let/p;

    const/4 v1, 0x0

    iput-boolean v1, p1, Let/p;->l:Z

    iget-object p1, p0, Lft/c;->T:Let/e;

    invoke-virtual {p1}, Let/e;->a()V

    iget-object p1, p0, Lft/c;->T:Let/e;

    if-eqz p1, :cond_1

    iput-object v0, p1, Let/e;->g:Lft/c$c;

    iput-object v0, p1, Let/e;->f:Lft/c$d;

    :cond_1
    iput-object v0, p0, Lft/c;->X:Lmiuix/appcompat/app/j;

    iput-object v0, p0, Lft/c;->V:Lmiuix/appcompat/app/L;

    goto :goto_0

    :cond_2
    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lft/c;->tt(I)V

    :goto_0
    return-void

    :pswitch_0
    const-string p1, "MiScannerHelper"

    const-string v0, "requireScannerInstalled: dailog onDismiss"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object p0, p0, LNk/d;->b:Ljava/lang/Object;

    check-cast p0, LNk/g;

    iput-object p1, p0, LNk/g;->b:Lmiuix/appcompat/app/j;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
