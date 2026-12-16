.class public final synthetic LL4/m;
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

    iput p2, p0, LL4/m;->a:I

    iput-object p1, p0, LL4/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, "it"

    iget-object v1, p0, LL4/m;->b:Ljava/lang/Object;

    iget p0, p0, LL4/m;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LA3/a;

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/RectF;

    invoke-interface {p1, v1}, LA3/a;->fi(Landroid/graphics/RectF;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, LT6/Q;

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    const/16 p0, 0x209

    invoke-interface {p1, p0, v1}, LT6/Q;->Tb(ILjava/lang/Object;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, LT6/j0;

    sget-object p0, LL4/A;->h0:Lkz/g;

    const-string p0, "p"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Li6/y;

    invoke-direct {p0}, Li6/y;-><init>()V

    check-cast v1, LL4/A;

    invoke-virtual {v1}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v0

    const/16 v2, 0xdd3

    invoke-interface {p1, v0, v2}, LT6/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v2, v1}, Li6/y;->h(III)Li6/x;

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
