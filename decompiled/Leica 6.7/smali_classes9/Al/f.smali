.class public final synthetic LAl/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAl/f;->a:I

    iput-object p1, p0, LAl/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LAl/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LAl/f;->b:Ljava/lang/Object;

    check-cast p0, Lvs/a;

    invoke-static {p0}, LBl/a;->j(Landroidx/fragment/app/Fragment;)LLr/d;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LAl/f;->b:Ljava/lang/Object;

    check-cast p0, Lbq/a;

    invoke-virtual {p0}, Lbq/a;->e()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lqv/t;->L(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, LWr/o;

    invoke-direct {v0}, LWr/o;-><init>()V

    iget-object p0, p0, LAl/f;->b:Ljava/lang/Object;

    check-cast p0, Lan/a;

    iget-object p0, p0, Lan/a;->a:Landroid/content/Intent;

    invoke-virtual {v0, p0}, LWr/o;->B(Landroid/content/Intent;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/faceunity/core/media/photo/FUPhotoRecordHelper;

    invoke-direct {v0}, Lcom/faceunity/core/media/photo/FUPhotoRecordHelper;-><init>()V

    iget-object p0, p0, LAl/f;->b:Ljava/lang/Object;

    check-cast p0, LQt/b;

    iget-object p0, p0, LQt/b;->k:LQt/b$a;

    invoke-virtual {v0, p0}, Lcom/faceunity/core/media/photo/FUPhotoRecordHelper;->bindListener(Lcom/faceunity/core/media/photo/FUPhotoRecordHelper$OnPhotoRecordingListener;)V

    return-object v0

    :pswitch_3
    new-instance v0, LEl/e;

    new-instance v1, LFl/j;

    iget-object p0, p0, LAl/f;->b:Ljava/lang/Object;

    check-cast p0, LFl/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LFl/j;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, LEl/e;-><init>(LFl/j;)V

    return-object v0

    :pswitch_4
    iget-object p0, p0, LAl/f;->b:Ljava/lang/Object;

    check-cast p0, LAl/g;

    iget-object p0, p0, LAl/g;->b:Lbx/j0;

    invoke-interface {p0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqa/a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
