.class public final synthetic LA3/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/p0;->a:I

    iput-object p1, p0, LA3/p0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LA3/p0;->b:Ljava/lang/Object;

    iget p0, p0, LA3/p0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    check-cast v0, Lcom/android/camera/ui/ModeSelectView;

    iget-object p0, v0, Lcom/android/camera/ui/ModeSelectView;->r:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, Lba/h;

    invoke-virtual {v0, p1}, Lba/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, Lba/h;

    invoke-virtual {v0, p1}, Lba/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, Lv2/g;

    invoke-virtual {v0, p1}, Lv2/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    move-object v1, p1

    check-cast v1, LT6/m1;

    check-cast v0, Lt6/W;

    iget-object p0, v0, Lt6/W;->a:Lcom/android/camera/a;

    const p1, 0x7f14027a

    invoke-virtual {p0, p1}, Lcom/android/camera/a;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-wide/16 v3, 0xbb8

    const-string v5, "audio_track_desc"

    invoke-interface/range {v1 .. v6}, LT6/m1;->O2(IJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Yi(Lcom/xiaomi/mimoji/common/module/MimojiModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_5
    check-cast p1, LT6/D;

    check-cast v0, [F

    invoke-interface {p1, v0}, LT6/D;->Pj([F)V

    return-void

    :pswitch_6
    check-cast v0, Lcom/android/camera/module/VideoModule;

    check-cast p1, LT6/M;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoModule;->vt(Lcom/android/camera/module/VideoModule;LT6/M;)V

    return-void

    :pswitch_7
    check-cast v0, Lba/h;

    invoke-virtual {v0, p1}, Lba/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, Lba/h;

    invoke-virtual {v0, p1}, Lba/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, Lba/h;

    invoke-virtual {v0, p1}, Lba/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, Laa/V3;

    invoke-virtual {v0, p1}, Laa/V3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v0, LA3/o0;

    invoke-virtual {v0, p1}, LA3/o0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
