.class public final synthetic LR4/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LR4/N;->a:I

    iput-object p1, p0, LR4/N;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LR4/N;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lso/b;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lso/b;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LR4/N;->b:Ljava/lang/Object;

    check-cast p0, Laa/y3;

    invoke-virtual {p0, p1}, Laa/y3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, LT6/D;

    const-string v0, "configChange"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LR4/N;->b:Ljava/lang/Object;

    check-cast p0, LFv/E;

    iget-object p0, p0, LFv/E;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, LT6/D;->f7(ILjava/lang/String;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, LT6/o1;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LR4/N;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, LT6/o1;->Gr(Landroid/view/View;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LR4/N;->b:Ljava/lang/Object;

    check-cast p0, LX5/a;

    check-cast p1, Lv2/x;

    invoke-static {p0, p1}, LX5/a;->Es(LX5/a;Lv2/x;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, LR4/N;->b:Ljava/lang/Object;

    check-cast p0, LS9/g;

    check-cast p1, Lcom/android/camera/data/data/d;

    invoke-static {p0, p1}, LS9/g;->nt(LS9/g;Lcom/android/camera/data/data/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    const-string/jumbo v0, "ugcFragmentId"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LR4/d0;

    iget-object p0, p0, LR4/N;->b:Ljava/lang/Object;

    check-cast p0, LR4/n0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, LR4/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LD9/c;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p1}, LD9/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
