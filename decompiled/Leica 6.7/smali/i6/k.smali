.class public final synthetic Li6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Li6/k;->a:I

    iput-object p2, p0, Li6/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Li6/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Li6/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/X;

    iget-object v0, p0, Li6/k;->b:Ljava/lang/Object;

    check-cast v0, Lt6/W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li6/k;->c:Ljava/lang/Object;

    check-cast p0, Ls2/m;

    iget-boolean p0, p0, Ls2/m;->e:Z

    if-nez p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lt6/W;->yo(IZ)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 p1, 0xa3

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/n1;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LA4/n1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LT6/j0;

    iget-object v0, p0, Li6/k;->b:Ljava/lang/Object;

    check-cast v0, Li6/x;

    iget v0, v0, Li6/x;->a:I

    invoke-interface {p1, v0}, LT6/j0;->b(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iget-object p0, p0, Li6/k;->c:Ljava/lang/Object;

    check-cast p0, Li6/o;

    iput p1, p0, Li6/j;->e:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
