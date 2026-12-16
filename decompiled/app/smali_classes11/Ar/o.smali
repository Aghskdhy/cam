.class public final LAr/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LAr/o;->a:I

    iput-object p2, p0, LAr/o;->b:Ljava/lang/Object;

    iput-object p3, p0, LAr/o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LAr/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LAr/o;->b:Ljava/lang/Object;

    check-cast v0, LYw/f0;

    sget-object v1, Lpv/z;->a:Lpv/z;

    iget-object p0, p0, LAr/o;->c:Ljava/lang/Object;

    check-cast p0, LYw/k;

    invoke-virtual {p0, v0, v1}, LYw/k;->B(LYw/A;Lpv/z;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LAr/o;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setHasTransientState(Z)V

    iget-object p0, p0, LAr/o;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
