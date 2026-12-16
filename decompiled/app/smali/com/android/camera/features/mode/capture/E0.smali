.class public final synthetic Lcom/android/camera/features/mode/capture/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/android/camera/features/mode/capture/E0;->a:I

    iput p1, p0, Lcom/android/camera/features/mode/capture/E0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/android/camera/features/mode/capture/E0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/m1;

    sget v0, Lhl/g;->spaceIsLow_content_timerburst_infinity_storage_priority_immediately:I

    const-wide/16 v1, -0x1

    iget p0, p0, Lcom/android/camera/features/mode/capture/E0;->b:I

    invoke-interface {p1, v1, v2, p0, v0}, LT6/m1;->On(JII)V

    return-void

    :pswitch_0
    check-cast p1, LT6/Y;

    iget p0, p0, Lcom/android/camera/features/mode/capture/E0;->b:I

    invoke-interface {p1, p0}, LT6/Y;->l4(I)V

    return-void

    :pswitch_1
    check-cast p1, LT6/D;

    const/4 v0, 0x1

    iget p0, p0, Lcom/android/camera/features/mode/capture/E0;->b:I

    invoke-interface {p1, p0, v0}, LT6/D;->yo(IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
