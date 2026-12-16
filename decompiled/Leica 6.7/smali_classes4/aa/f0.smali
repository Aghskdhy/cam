.class public final synthetic Laa/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQ6/a;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILQ6/a;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Laa/f0;->a:I

    iput-object p2, p0, Laa/f0;->b:LQ6/a;

    iput-object p3, p0, Laa/f0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Laa/f0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/fragment/app/m;

    iget-object v0, p0, Laa/f0;->b:LQ6/a;

    check-cast v0, Lcom/android/camera/module/VideoBase;

    iget-object p0, p0, Laa/f0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/VideoBase;->Oh(Lcom/android/camera/module/VideoBase;Ljava/lang/String;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_0
    check-cast p1, Lw2/D;

    iget-object v0, p0, Laa/f0;->b:LQ6/a;

    check-cast v0, Laa/i0;

    iget-object v1, v0, Laa/i0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/android/camera/data/data/z;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xa5

    iget-object p0, p0, Laa/f0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p1, p0, v1}, Laa/i0;->lk(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget p0, v0, Laa/i0;->k:I

    invoke-virtual {p1, p0}, Lw2/D;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    const-class v1, Lw2/D;

    invoke-virtual {p1, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Laa/y;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p0}, Laa/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
