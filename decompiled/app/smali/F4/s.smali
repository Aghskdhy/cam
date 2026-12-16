.class public LF4/s;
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
    .locals 1

    new-instance p1, Lmiuix/appcompat/app/j$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/j$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f141297

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/j$a;->C(I)V

    sget-boolean v0, LTe/c;->m:Z

    if-eqz v0, :cond_0

    const v0, 0x7f140c31

    goto :goto_0

    :cond_0
    const v0, 0x7f140c32

    :goto_0
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/j$a;->n(I)V

    new-instance v0, LF4/s$a;

    invoke-direct {v0, p0}, LF4/s$a;-><init>(LF4/s;)V

    const p0, 0x7f14061b

    invoke-virtual {p1, p0, v0}, Lmiuix/appcompat/app/j$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/j$a;->f(Z)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/j$a;->c()Lmiuix/appcompat/app/j;

    move-result-object p0

    return-object p0
.end method
