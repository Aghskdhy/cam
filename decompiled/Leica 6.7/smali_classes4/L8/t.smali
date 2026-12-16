.class public final synthetic LL8/t;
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

    iput p2, p0, LL8/t;->a:I

    iput-object p1, p0, LL8/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LL8/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LL8/t;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    check-cast p1, LT6/u0;

    invoke-static {p0, p1}, Lcom/android/camera/module/Camera2Module;->Xo(Lcom/android/camera/module/Camera2Module;LT6/u0;)[Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LL8/t;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/KeyEvent;

    check-cast p1, LT6/M;

    invoke-static {p0, p1}, Lcom/android/camera/module/t;->V5(Landroid/view/KeyEvent;LT6/M;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LY6/c;

    iget-object p0, p0, LL8/t;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, LY6/c;->Gj(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
