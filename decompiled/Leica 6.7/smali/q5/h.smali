.class public final synthetic Lq5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lq5/k;


# direct methods
.method public synthetic constructor <init>(Lq5/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5/h;->a:Lq5/k;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const/4 p1, 0x0

    iget-object p0, p0, Lq5/h;->a:Lq5/k;

    iput-object p1, p0, Lq5/k;->C0:Lmiuix/appcompat/app/j;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/d;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LA3/d;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
