.class public final synthetic Lr4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lr4/i;->a:I

    iput p1, p0, Lr4/i;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lr4/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls2/U;

    iget p0, p0, Lr4/i;->b:I

    invoke-virtual {p1, p0}, Ls2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0}, Ls2/U;->o(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LM4/n;

    invoke-direct {v1, v0, p0}, LM4/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/u;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LA3/u;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/y1;

    iget p0, p0, Lr4/i;->b:I

    invoke-interface {p1, p0}, LT6/y1;->Vp(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
