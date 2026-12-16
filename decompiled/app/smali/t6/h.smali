.class public final synthetic Lt6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lt6/h;->a:I

    iput-object p1, p0, Lt6/h;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lt6/h;->b:Ljava/lang/String;

    iget p0, p0, Lt6/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/m1;

    sget p0, Lcom/android/camera/ui/SlideSwitchButton;->O:I

    const-string p0, "frame_line_desc"

    invoke-interface {p1, p0, v0}, LT6/m1;->ee(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/m1;

    const-string p0, "handle_camera_function"

    invoke-interface {p1, p0, v0}, LT6/m1;->ee(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    check-cast p1, LF1/N3;

    invoke-virtual {p1, v0}, LF1/N3;->F2(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
