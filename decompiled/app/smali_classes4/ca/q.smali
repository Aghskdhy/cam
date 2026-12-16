.class public final synthetic Lca/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lca/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/m;)V
    .locals 0

    .line 2
    const/4 p1, 0x3

    iput p1, p0, Lca/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lca/q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lj6/h;

    invoke-virtual {p1}, Lj6/h;->c()Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lf3/g;

    invoke-interface {p1}, Lf3/g;->i()Lf3/E;

    move-result-object p0

    sget-object p1, Lf3/E;->e:Lf3/E;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_1
    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->Jf(Landroidx/fragment/app/m;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc5/k;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget p0, p0, Lc5/k;->c:I

    const/16 p1, 0xee

    if-eq p0, p1, :cond_2

    const/16 p1, 0xe9

    if-eq p0, p1, :cond_2

    :goto_1
    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
