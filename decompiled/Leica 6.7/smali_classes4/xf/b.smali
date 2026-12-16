.class public final Lxf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic a:Lxf/c;

.field public final synthetic b:Lwf/g;


# direct methods
.method public constructor <init>(Lxf/c;Lwf/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf/b;->a:Lxf/c;

    iput-object p2, p0, Lxf/b;->b:Lwf/g;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 1

    sget-object p1, Landroidx/lifecycle/q$a;->ON_CREATE:Landroidx/lifecycle/q$a;

    iget-object v0, p0, Lxf/b;->a:Lxf/c;

    if-ne p2, p1, :cond_0

    sget-object p0, Lxf/a;->a:Lxf/a;

    invoke-virtual {v0, p0}, LAa/b;->b(Lxf/a;)V

    return-void

    :cond_0
    sget-object p1, Landroidx/lifecycle/q$a;->ON_DESTROY:Landroidx/lifecycle/q$a;

    if-ne p2, p1, :cond_1

    sget-object p1, Lxf/a;->b:Lxf/a;

    invoke-virtual {v0, p1}, LAa/b;->b(Lxf/a;)V

    iget-object p1, p0, Lxf/b;->b:Lwf/g;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/z;)V

    :cond_1
    return-void
.end method
