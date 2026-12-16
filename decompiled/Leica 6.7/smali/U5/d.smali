.class public final LU5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic a:LFv/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LFv/E<",
            "LEv/l<",
            "Ljava/lang/Boolean;",
            "Lpv/z;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroid/accounts/AccountManagerFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/accounts/AccountManagerFuture<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/android/camera/a;


# direct methods
.method public constructor <init>(LFv/E;Landroid/accounts/AccountManagerFuture;Lcom/android/camera/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU5/d;->a:LFv/E;

    iput-object p2, p0, LU5/d;->b:Landroid/accounts/AccountManagerFuture;

    iput-object p3, p0, LU5/d;->c:Lcom/android/camera/a;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/q$a;->ON_DESTROY:Landroidx/lifecycle/q$a;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, LU5/d;->a:LFv/E;

    const/4 p2, 0x0

    iput-object p2, p1, LFv/E;->a:Ljava/lang/Object;

    iget-object p1, p0, LU5/d;->b:Landroid/accounts/AccountManagerFuture;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Landroid/accounts/AccountManagerFuture;->cancel(Z)Z

    :cond_0
    iget-object p1, p0, LU5/d;->c:Lcom/android/camera/a;

    iget-object p1, p1, LW/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    :cond_1
    return-void
.end method
