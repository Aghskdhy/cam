.class public final synthetic LF1/u1;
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

    iput p2, p0, LF1/u1;->a:I

    iput-object p1, p0, LF1/u1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LF1/u1;->b:Ljava/lang/Object;

    iget p0, p0, LF1/u1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    check-cast p1, LT6/u0;

    invoke-static {v0, p1}, Lcom/android/camera/module/Camera2Module;->Ei(Lcom/android/camera/module/Camera2Module;LT6/u0;)[Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LT6/M;

    check-cast v0, LI4/W;

    iget p0, v0, LI4/W;->l:F

    invoke-interface {p1, p0}, LT6/M;->S4(F)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LT6/x0;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v0, [F

    invoke-interface {p1, v0}, LT6/x0;->ms([F)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
