.class public final synthetic LVs/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/camera/fragment/t;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/t;II)V
    .locals 0

    iput p3, p0, LVs/a;->a:I

    iput-object p1, p0, LVs/a;->c:Lcom/android/camera/fragment/t;

    iput p2, p0, LVs/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LVs/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkt/b;

    iget-object v0, p0, LVs/a;->c:Lcom/android/camera/fragment/t;

    check-cast v0, Lft/c;

    iget-object v0, v0, Lft/c;->r:LZ9/c;

    iget-object v0, v0, Lcom/android/camera/fragment/beauty/a;->c:Ljava/util/List;

    iget p0, p0, LVs/a;->b:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;

    invoke-interface {p1, p0}, Lkt/b;->Eq(Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/C1;

    iget-object v0, p0, LVs/a;->c:Lcom/android/camera/fragment/t;

    check-cast v0, LVs/e;

    iget-object v1, v0, LVs/e;->k:LYs/v;

    if-eqz v1, :cond_2

    iget-object v1, v1, La7/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget p0, p0, LVs/a;->b:I

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LVs/e;->k:LYs/v;

    invoke-virtual {v0, p0}, La7/g;->b(I)Lcom/android/camera/resource/BaseResourceItem;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    invoke-interface {p1, p0}, LT6/C1;->zl(Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;)V

    invoke-interface {p1}, LT6/C1;->f8()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, LT6/C1;->df()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LT6/C1;->es()V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
