.class public LF4/r;
.super Landroidx/fragment/app/h;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final xs(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Lmiuix/appcompat/app/j$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/j$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f141290

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/j$a;->n(I)V

    new-instance v0, LF4/r$b;

    invoke-direct {v0, p0}, LF4/r$b;-><init>(LF4/r;)V

    const v1, 0x7f140619

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/j$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, LF4/r$a;

    invoke-direct {v0, p0}, LF4/r$a;-><init>(LF4/r;)V

    const p0, 0x7f140616

    invoke-virtual {p1, p0, v0}, Lmiuix/appcompat/app/j$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/j$a;->f(Z)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/j$a;->c()Lmiuix/appcompat/app/j;

    move-result-object p0

    return-object p0
.end method
