.class public final LWr/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;


# instance fields
.field public final synthetic a:Lqh/d;

.field public final synthetic b:Lgn/b;


# direct methods
.method public constructor <init>(Lqh/d;Lgn/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWr/K;->a:Lqh/d;

    iput-object p2, p0, LWr/K;->b:Lgn/b;

    return-void
.end method


# virtual methods
.method public final E(Landroidx/lifecycle/A;)V
    .locals 0

    iget-object p1, p0, LWr/K;->a:Lqh/d;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/z;)V

    iget-object p0, p0, LWr/K;->b:Lgn/b;

    invoke-virtual {p0}, Lgn/b;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final e(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final h(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final i(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final v(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final x(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method
