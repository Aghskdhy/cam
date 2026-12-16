.class public final synthetic LU5/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:LU5/f0;


# direct methods
.method public synthetic constructor <init>(LU5/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU5/p;->a:LU5/f0;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LU5/p;->a:LU5/f0;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/j;->l(I)Landroid/widget/Button;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LV5/d;->a(Landroid/widget/Button;)V

    :cond_0
    return-void
.end method
