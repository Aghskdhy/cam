.class public final synthetic LX9/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/f;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/o;->a:Lcom/android/camera/features/mode/capture/f;

    iput-object p2, p0, LX9/o;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget-object p1, p0, LX9/o;->a:Lcom/android/camera/features/mode/capture/f;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/capture/f;->At()I

    move-result v0

    const/16 v1, 0xf

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/android/camera/features/mode/capture/f;->Jt()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LX9/M;->cv(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "filter_import"

    iget-object p0, p0, LX9/o;->b:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "StyleWorkspace"

    if-eqz p2, :cond_7

    const/4 v3, 0x1

    if-eq p2, v3, :cond_3

    const/4 v3, 0x2

    if-eq p2, v3, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string p2, "import by ZIP"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/android/camera/features/mode/capture/f;->Dt()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p2, "file_import"

    invoke-static {v0, p0, p2}, LX9/M;->ev(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p1, LX9/M;->d0:Ljava/lang/String;

    invoke-virtual {p1}, LX9/M;->Xu()V

    return-void

    :cond_3
    iget-object p2, p1, LX9/M;->R:Landroid/content/Context;

    invoke-static {p2}, LU5/f;->b(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, LX9/M;->Uu()V

    return-void

    :cond_4
    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/android/camera/features/mode/capture/f;->Dt()Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string p2, "password_import"

    invoke-static {v0, p0, p2}, LX9/M;->ev(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p1, LX9/M;->d0:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object p0, p1, LX9/M;->R:Landroid/content/Context;

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_6

    goto/16 :goto_3

    :cond_6
    iget-object v0, p1, LX9/M;->R:Landroid/content/Context;

    const p0, 0x7f141637

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p1, LX9/M;->R:Landroid/content/Context;

    const p2, 0x7f141636

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object p0, p1, LX9/M;->R:Landroid/content/Context;

    const p2, 0x7f14061b

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object p0, p1, LX9/M;->R:Landroid/content/Context;

    const p2, 0x7f140616

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, LNn/d;

    const/4 p0, 0x1

    invoke-direct {v10, p1, p0}, LNn/d;-><init>(Ljava/lang/Object;I)V

    const-string p0, "<this>"

    invoke-static {v0, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "positiveText"

    invoke-static {v8, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "negativeText"

    invoke-static {v9, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, LBh/i;->dialog_input_edittext:I

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LFv/o;->e(Ljava/lang/Object;)V

    sget v4, LBh/h;->dialog_input_edittext:I

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x1

    const/4 v6, 0x0

    invoke-static/range {v0 .. v11}, LWr/D;->c(Landroid/content/Context;Landroid/view/View;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LEv/l;Z)Lmiuix/appcompat/app/j;

    move-result-object p0

    iput-object p0, p1, LX9/M;->a0:Lmiuix/appcompat/app/j;

    return-void

    :cond_7
    iget-object p2, p1, LX9/M;->R:Landroid/content/Context;

    invoke-static {p2}, LU5/f;->b(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p1}, LX9/M;->Uu()V

    return-void

    :cond_8
    if-eqz p0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Lcom/android/camera/features/mode/capture/f;->Dt()Ljava/lang/String;

    move-result-object p0

    :goto_2
    const-string p2, "qr_code_import"

    invoke-static {v0, p0, p2}, LX9/M;->ev(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p1, LX9/M;->d0:Ljava/lang/String;

    new-array p0, v1, [Ljava/lang/Object;

    const-string p2, "import by QR code"

    invoke-static {v2, p2, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    if-eqz p0, :cond_a

    const/4 p2, 0x3

    iput p2, p1, LX9/M;->h0:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LWr/d;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const p2, 0x8c3b

    invoke-static {p0, p1, p2}, LAe/e;->f(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :cond_a
    :goto_3
    return-void
.end method
