.class public final synthetic Laa/a0;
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

    iput p1, p0, Laa/a0;->a:I

    iput-object p2, p0, Laa/a0;->b:LQ6/a;

    iput-object p3, p0, Laa/a0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Laa/a0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/m1;

    iget-object v0, p0, Laa/a0;->b:LQ6/a;

    check-cast v0, Lcom/android/camera/module/VideoModule;

    iget-object p0, p0, Laa/a0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/VideoModule;->Ls(Lcom/android/camera/module/VideoModule;Ljava/lang/String;LT6/m1;)V

    return-void

    :pswitch_0
    check-cast p1, Ls2/U;

    iget-object v0, p0, Laa/a0;->b:LQ6/a;

    check-cast v0, Laa/i0;

    iget-object v1, v0, Laa/i0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/android/camera/data/data/z;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xed

    iget-object p0, p0, Laa/a0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p1, p0, v1}, Laa/i0;->lk(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget p0, v0, Laa/i0;->k:I

    invoke-virtual {p1, p0}, Ls2/U;->o(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Laa/i0;->S1(Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
