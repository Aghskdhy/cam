.class public final synthetic LL8/A;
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

    iput p2, p0, LL8/A;->a:I

    iput-object p1, p0, LL8/A;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LL8/A;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/a;

    iget-object p0, p0, LL8/A;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    iget-boolean p0, p0, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->O:Z

    invoke-interface {p1, p0}, LR6/a;->c0(Z)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LY6/c;

    iget-object p0, p0, LL8/A;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, LY6/c;->Aj(Landroid/view/MotionEvent;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
