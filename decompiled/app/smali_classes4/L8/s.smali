.class public final synthetic LL8/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LL8/s;->a:I

    iput-object p1, p0, LL8/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LL8/s;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object p0, p0, LL8/s;->b:Ljava/lang/Object;

    check-cast p0, Lt6/W;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lt6/W;->a:Lcom/android/camera/a;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {p0, p1}, Lcom/android/camera/a;->getString(I)Ljava/lang/String;

    move-result-object p0

    const p1, 0x7f141162    # 1.96816E38f

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, ""

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Li6/j;

    iget-object p0, p0, LL8/s;->b:Ljava/lang/Object;

    check-cast p0, Li6/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li6/z;->c:Li6/z;

    iput-object v0, p1, Li6/j;->h:Li6/z;

    iget-object v0, p0, Li6/i;->c:LGm/a;

    invoke-static {p1, v0}, LBl/f;->e(Li6/j;LGm/a;)Lj6/h;

    move-result-object p1

    iget-object v0, p0, Li6/i;->h:Landroid/util/SparseArray;

    iput-object v0, p1, Lj6/h;->d:Landroid/util/SparseArray;

    iget-object p0, p0, Li6/i;->i:Landroid/util/SparseArray;

    iput-object p0, p1, Lj6/h;->e:Landroid/util/SparseArray;

    return-object p1

    :pswitch_1
    check-cast p1, LT6/j0;

    iget-object p0, p0, LL8/s;->b:Ljava/lang/Object;

    check-cast p0, LX4/p;

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result p0

    invoke-interface {p1, p0}, LT6/j0;->b(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, LRu/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LRu/m;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, LX4/h;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LX4/h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LL8/s;->b:Ljava/lang/Object;

    check-cast p0, LS4/u;

    invoke-virtual {p0, p1}, LS4/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_3
    check-cast p1, LY6/c;

    iget-object p0, p0, LL8/s;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, LY6/c;->Aj(Landroid/view/MotionEvent;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
