.class public final synthetic Laa/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/F0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Laa/F0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object p0

    invoke-interface {p0}, Lm6/h;->b()Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->je(Landroidx/fragment/app/m;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lg3/n;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->pt(Lg3/n;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Lq5/k;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
