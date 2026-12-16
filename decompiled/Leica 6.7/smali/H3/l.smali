.class public final synthetic LH3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LH3/l;->a:I

    iput-object p1, p0, LH3/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, LH3/l;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LH3/l;->b:Ljava/lang/Object;

    check-cast p0, Lyp/b;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lxp/l;

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object p1

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDp/d;

    iget-boolean p1, p1, LDp/d;->c:Z

    if-eqz p1, :cond_0

    sget-object p1, LAp/a$d;->a:LAp/a$d;

    invoke-virtual {p0, p1}, LF6/b;->a(LF6/g;)V

    goto :goto_0

    :cond_0
    sget-object p1, LAp/a$b;->a:LAp/a$b;

    invoke-virtual {p0, p1}, LF6/b;->a(LF6/g;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LH3/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/portrait/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/t;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "click"

    const-string v0, "beauty_lens_entry"

    invoke-static {p0, v0, p1}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/E;

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LA3/E;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LH3/l;->b:Ljava/lang/Object;

    check-cast p0, LIy/m;

    invoke-virtual {p0}, LIy/m;->d()V

    return-void

    :pswitch_2
    iget-object p0, p0, LH3/l;->b:Ljava/lang/Object;

    check-cast p0, LH3/o;

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC9/J;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LC9/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
