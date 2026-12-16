.class public final LU5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic a:LFv/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LFv/E<",
            "Lg/b<",
            "Landroid/content/Intent;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/fragment/app/m;


# direct methods
.method public constructor <init>(LFv/E;Landroidx/fragment/app/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFv/E<",
            "Lg/b<",
            "Landroid/content/Intent;",
            ">;>;",
            "Landroidx/fragment/app/m;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU5/e;->a:LFv/E;

    iput-object p2, p0, LU5/e;->b:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/q$a;->ON_DESTROY:Landroidx/lifecycle/q$a;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, LU5/e;->a:LFv/E;

    iget-object p1, p1, LFv/E;->a:Ljava/lang/Object;

    check-cast p1, Lg/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lg/b;->b()V

    :cond_0
    iget-object p1, p0, LU5/e;->b:Landroidx/fragment/app/m;

    iget-object p1, p1, LW/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    :cond_1
    return-void
.end method
