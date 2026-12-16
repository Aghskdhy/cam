.class public final Lln/m$a;
.super Le/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lln/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lln/m;


# direct methods
.method public constructor <init>(Lln/m;)V
    .locals 0

    iput-object p1, p0, Lln/m$a;->d:Lln/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le/p;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    sget-object v0, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, Lln/m$a;->d:Lln/m;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lln/y;

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v0

    invoke-interface {v0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrn/d;

    iget-boolean v1, v0, Lrn/d;->d:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lln/m;->Vs()V

    return-void

    :cond_0
    iget-boolean v1, v0, Lrn/d;->b:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lln/y;

    new-instance v0, Lpn/a$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpn/a$c;-><init>(Z)V

    invoke-virtual {p0, v0}, LF6/b;->a(LF6/g;)V

    return-void

    :cond_1
    iget-object v0, v0, Lrn/d;->h:Lrn/a;

    instance-of v0, v0, Lrn/a$a;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lln/m;->Rs()Lln/s;

    move-result-object v0

    iget-boolean v0, v0, Lln/s;->f:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lln/m;->Us()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xa3

    goto :goto_0

    :cond_2
    iget v0, p0, Lln/m;->t:I

    :goto_0
    invoke-virtual {p0, v0}, Lln/m;->Os(I)V

    :cond_3
    return-void
.end method
