.class public final Lxj/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxj/h;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxj/h;


# direct methods
.method public constructor <init>(Lxj/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj/h$a;->a:Lxj/h;

    return-void
.end method


# virtual methods
.method public final E(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final e(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final h(Landroidx/lifecycle/A;)V
    .locals 0

    iget-object p0, p0, Lxj/h$a;->a:Lxj/h;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lxj/m;

    invoke-virtual {p1}, Lxj/m;->y()Lhh/f;

    move-result-object p1

    invoke-virtual {p1, p0}, Lhh/f;->a(LRu/y;)V

    invoke-virtual {p0}, Lxj/h;->Vs()V

    return-void
.end method

.method public final i(Landroidx/lifecycle/A;)V
    .locals 0

    iget-object p0, p0, Lxj/h$a;->a:Lxj/h;

    invoke-virtual {p0}, Lxj/h;->Ws()V

    return-void
.end method

.method public final v(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final x(Landroidx/lifecycle/A;)V
    .locals 1

    iget-object p1, p0, Lxj/h$a;->a:Lxj/h;

    invoke-virtual {p1}, Lxj/h;->Ws()V

    iget-object p1, p0, Lxj/h$a;->a:Lxj/h;

    const/4 v0, 0x0

    iput-object v0, p1, Lxj/h;->n:Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;

    iget-object p0, p0, Lxj/h$a;->a:Lxj/h;

    iput-object v0, p0, Lxj/h;->o:Lyj/d$b;

    return-void
.end method
