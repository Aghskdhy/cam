.class public final Lbj/d$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/seekbar/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj/d;->Es(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laj/a;

.field public final synthetic b:Lbj/d;


# direct methods
.method public constructor <init>(Laj/a;Lbj/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj/d$f;->a:Laj/a;

    iput-object p2, p0, Lbj/d$f;->b:Lbj/d;

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/widget/seekbar/e;)V
    .locals 0

    iget-object p0, p0, Lbj/d$f;->b:Lbj/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbj/d;->h:Z

    return-void
.end method

.method public final b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V
    .locals 1

    iget-object p1, p0, Lbj/d$f;->a:Laj/a;

    invoke-virtual {p1, p2}, Laj/a;->n(I)V

    if-eqz p3, :cond_2

    invoke-static {}, LF1/x3;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, LF1/x3;->a()LF1/x3;

    move-result-object p1

    const/16 p3, 0x8

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0, p3}, LF1/x3;->h(FI)V

    :cond_0
    iget-object p0, p0, Lbj/d$f;->b:Lbj/d;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lbj/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lbj/f$a$b;

    invoke-direct {p3, p2}, Lbj/f$a$b;-><init>(I)V

    invoke-virtual {p1, p3}, LF6/b;->a(LF6/g;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lbj/f;

    iget-object p1, p1, Lbj/f;->m:LUi/a;

    invoke-virtual {p1}, LUi/a;->i()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lbj/d;->Is()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lbj/d;->Is()V

    :cond_2
    return-void
.end method

.method public final c(Lmicamx/compat/ui/widget/seekbar/a;FZ)V
    .locals 0

    return-void
.end method

.method public final d(Lmicamx/compat/ui/widget/seekbar/a;)V
    .locals 0

    iget-object p0, p0, Lbj/d$f;->b:Lbj/d;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbj/d;->h:Z

    return-void
.end method
