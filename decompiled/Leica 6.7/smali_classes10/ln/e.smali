.class public final synthetic Lln/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LUq/d;


# direct methods
.method public synthetic constructor <init>(LUq/d;I)V
    .locals 0

    iput p2, p0, Lln/e;->a:I

    iput-object p1, p0, Lln/e;->b:LUq/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lln/e;->b:LUq/d;

    iget p0, p0, Lln/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lop/a;

    invoke-virtual {p1}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lnp/s;

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object p1

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsp/b;

    iget-boolean p1, p1, Lsp/b;->c:Z

    if-eqz p1, :cond_0

    sget-object p1, Lpp/a$d;->a:Lpp/a$d;

    invoke-virtual {p0, p1}, LF6/b;->a(LF6/g;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lpp/a$b;->a:Lpp/a$b;

    invoke-virtual {p0, p1}, LF6/b;->a(LF6/g;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object p0, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    check-cast p1, Lln/m;

    invoke-virtual {p1}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lln/y;

    new-instance p1, Lpn/a$c;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lpn/a$c;-><init>(Z)V

    invoke-virtual {p0, p1}, LF6/b;->a(LF6/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
