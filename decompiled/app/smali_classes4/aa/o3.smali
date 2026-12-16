.class public final synthetic Laa/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 0

    iput p1, p0, Laa/o3;->a:I

    iput-object p2, p0, Laa/o3;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Laa/o3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu2/g;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/t4;

    iget-object p0, p0, Laa/o3;->b:Landroid/view/View;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p0}, Laa/t4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LA3/P1;

    const/4 p1, 0x5

    invoke-direct {p0, v1, p1}, LA3/P1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, LT6/o1;

    const-string v0, "p"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laa/o3;->b:Landroid/view/View;

    invoke-interface {p1, p0}, LT6/o1;->i6(Landroid/view/View;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
