.class public final synthetic Laa/X1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/X1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, Laa/X1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object p0

    const-class v0, Lu2/d;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu2/d;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lu2/d;->b:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Laa/n2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Laa/n2;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LA3/K0;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, LA3/K0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/h1;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LA3/h1;-><init>(I)V

    new-instance v0, LA3/z;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LA3/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
