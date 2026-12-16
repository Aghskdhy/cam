.class public final LF1/U3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/fragment/app/m;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lmiuix/appcompat/app/j;
    .locals 11

    const v0, 0x7f140197

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f140196

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f140195

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f140616

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v5, p1

    move-object v9, p2

    invoke-static/range {v1 .. v10}, LWr/D;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/j;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/j;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/j;->show()V

    return-object p0
.end method

.method public static b(Lcom/android/camera/Camera;Ljava/util/List;Ljava/lang/Runnable;II)V
    .locals 3

    new-instance v0, LU5/X;

    invoke-direct {v0, p0}, LU5/X;-><init>(Landroid/app/Activity;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/j;->setCancelable(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/j;->setCanceledOnTouchOutside(Z)V

    iput-object p1, v0, LU5/X;->k:Ljava/util/List;

    iput p3, v0, LU5/X;->l:I

    iput p4, v0, LU5/X;->m:I

    iget-object p1, v0, Lmiuix/appcompat/app/j;->f:Lmiuix/appcompat/app/AlertController;

    iput-boolean v1, p1, Lmiuix/appcompat/app/AlertController;->W0:Z

    new-instance p1, LV5/a;

    invoke-direct {p1, v0, p2}, LV5/a;-><init>(Lmiuix/appcompat/app/j;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v0, p0}, LF1/U3;->d(Lmiuix/appcompat/app/j;Lcom/android/camera/Camera;)V

    return-void
.end method

.method public static c(Landroidx/fragment/app/m;Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Lmiuix/appcompat/app/j$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/j$a;-><init>(Landroid/content/Context;)V

    const p0, 0x7f140626

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/j$a;->C(I)V

    const p0, 0x7f140625

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/j$a;->n(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/j$a;->f(Z)V

    new-instance p0, LF1/O3;

    invoke-direct {p0, p1}, LF1/O3;-><init>(Ljava/lang/Runnable;)V

    const p1, 0x7f140fb9

    invoke-virtual {v0, p1, p0}, Lmiuix/appcompat/app/j$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, LF1/P3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LF1/P3;-><init>(I)V

    const p1, 0x7f140616

    invoke-virtual {v0, p1, p0}, Lmiuix/appcompat/app/j$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/j$a;->F()Lmiuix/appcompat/app/j;

    return-void
.end method

.method public static d(Lmiuix/appcompat/app/j;Lcom/android/camera/Camera;)V
    .locals 2

    new-instance v0, LF1/Q3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LF1/Q3;-><init>(I)V

    new-instance v1, LWr/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LWr/v;->a:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    iput-object v0, v1, LWr/v;->b:LWr/x;

    const v0, 0x7f140c38

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1, v1}, Lmiuix/appcompat/app/j;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {p0}, LU5/M;->b(Lmiuix/appcompat/app/j;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, LWr/D;->a(Lmiuix/appcompat/app/j;F)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/j;->show()V

    return-void
.end method
