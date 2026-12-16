.class public final LV5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)LU5/Q;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LU5/Q;

    invoke-direct {v0, p0}, LU5/Q;-><init>(Landroid/app/Activity;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/j;->setCancelable(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/j;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0, p3}, Lmiuix/appcompat/app/j;->setTitle(Ljava/lang/CharSequence;)V

    iput p2, v0, LU5/Q;->l:I

    iput p5, v0, LU5/Q;->m:I

    iput-object p1, v0, LU5/Q;->k:Ljava/lang/String;

    iget-object p1, v0, Lmiuix/appcompat/app/j;->f:Lmiuix/appcompat/app/AlertController;

    iput-boolean p0, p1, Lmiuix/appcompat/app/AlertController;->W0:Z

    new-instance p0, LV5/a;

    invoke-direct {p0, v0, p4}, LV5/a;-><init>(Lmiuix/appcompat/app/j;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-object v0
.end method

.method public static final b(Landroid/app/Activity;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Ljava/lang/String;Ljava/lang/Runnable;I)LU5/f0;
    .locals 2

    new-instance v0, LU5/f0;

    invoke-direct {v0, p0}, LU5/f0;-><init>(Landroid/app/Activity;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/j;->setCancelable(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/j;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0, p3}, Lmiuix/appcompat/app/j;->setTitle(Ljava/lang/CharSequence;)V

    iput p5, v0, LU5/f0;->m:I

    iput-object p2, v0, LU5/f0;->l:Landroid/content/res/AssetFileDescriptor;

    iput-object p1, v0, LU5/f0;->k:Ljava/lang/String;

    iget-object p1, v0, Lmiuix/appcompat/app/j;->f:Lmiuix/appcompat/app/AlertController;

    iput-boolean p0, p1, Lmiuix/appcompat/app/AlertController;->W0:Z

    new-instance p0, LV5/a;

    invoke-direct {p0, v0, p4}, LV5/a;-><init>(Lmiuix/appcompat/app/j;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-object v0
.end method
