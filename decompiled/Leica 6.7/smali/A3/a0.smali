.class public final synthetic LA3/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA3/a0;->a:I

    iput-object p2, p0, LA3/a0;->b:Ljava/lang/Object;

    iput-object p3, p0, LA3/a0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LA3/a0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe2

    iget-object v1, p0, LA3/a0;->b:Ljava/lang/Object;

    check-cast v1, Lw2/u0;

    iget-object p0, p0, LA3/a0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, LT6/s1;->N3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, LT6/j0;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA3/a0;->b:Ljava/lang/Object;

    check-cast v0, LA3/f0;

    invoke-virtual {v0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v0

    const/16 v1, 0xbb3

    invoke-interface {p1, v0, v1}, LT6/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, LA3/e0;->d(III)Li6/y;

    move-result-object v0

    new-instance v1, Li6/I;

    invoke-direct {v1}, Li6/I;-><init>()V

    iput-object v1, v0, Li6/y;->c:Li6/l;

    iget-object p0, p0, LA3/a0;->c:Ljava/lang/Object;

    check-cast p0, LA3/X;

    iput-object p0, v0, Li6/y;->d:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, LT6/j0;->h(Li6/y;)V

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
