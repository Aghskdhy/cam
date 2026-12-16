.class public final LNk/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/preference/CheckBoxPreference;

.field public final b:Lpv/n;


# direct methods
.method public constructor <init>(Landroidx/preference/CheckBoxPreference;)V
    .locals 1

    const-string v0, "pref"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNk/j;->a:Landroidx/preference/CheckBoxPreference;

    new-instance p1, LNk/i;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LNk/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LNk/j;->b:Lpv/n;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LNk/j;->a:Landroidx/preference/CheckBoxPreference;

    iget-object v0, v0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "com.xiaomi.scanner"

    invoke-static {v0, v1}, Ltd/a;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LTe/c;->m:Z

    if-eqz v0, :cond_0

    invoke-static {}, LVa/l;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LNk/j;->b:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNk/g;

    new-instance v2, LNk/h;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LNk/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, LNk/g;->a:Landroid/content/Context;

    invoke-static {p0, v1}, Ltd/a;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, LNk/g;->b:Lmiuix/appcompat/app/j;

    if-nez v1, :cond_2

    const-string v1, "MiScannerHelper"

    const-string v3, "requireScannerInstalled: show installing dialog"

    invoke-static {v1, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LNk/b;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, v2}, LNk/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmiuix/appcompat/app/j$a;

    invoke-direct {v3, p0}, Lmiuix/appcompat/app/j$a;-><init>(Landroid/content/Context;)V

    sget p0, LIk/b;->confirm_install_scanner_title:I

    invoke-virtual {v3, p0}, Lmiuix/appcompat/app/j$a;->C(I)V

    sget p0, LIk/b;->confirm_install_scanner_message:I

    invoke-virtual {v3, p0}, Lmiuix/appcompat/app/j$a;->n(I)V

    sget p0, LIk/b;->install_confirmed:I

    invoke-virtual {v3, p0, v1}, Lmiuix/appcompat/app/j$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 p0, 0x1040000

    invoke-virtual {v3, p0, v1}, Lmiuix/appcompat/app/j$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, LNk/c;

    invoke-direct {p0, v2}, LNk/c;-><init>(LNk/h;)V

    invoke-virtual {v3, p0}, Lmiuix/appcompat/app/j$a;->u(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance p0, LNk/d;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LNk/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0}, Lmiuix/appcompat/app/j$a;->v(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v3}, Lmiuix/appcompat/app/j$a;->F()Lmiuix/appcompat/app/j;

    move-result-object p0

    iput-object p0, v0, LNk/g;->b:Lmiuix/appcompat/app/j;

    :cond_2
    :goto_0
    return-void
.end method
