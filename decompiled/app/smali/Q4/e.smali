.class public final synthetic LQ4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LQ4/e;->a:I

    iput-object p1, p0, LQ4/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LQ4/e;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, LQ4/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0, p1, p2}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->Rs(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p2, Ljava/util/List;

    new-instance p1, LA3/S2;

    iget-object p0, p0, LQ4/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LA3/S2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
