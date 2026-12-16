.class public final synthetic LA3/T;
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

    iput p2, p0, LA3/T;->a:I

    iput-object p1, p0, LA3/T;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LA3/T;->b:Ljava/lang/Object;

    iget p0, p0, LA3/T;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LA3/x1;

    invoke-virtual {v0, p1}, LA3/x1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, Lr4/c;

    invoke-virtual {v0, p1}, Lr4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->dk(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_2
    check-cast v0, Lcom/android/camera/module/LongExposureModule;

    check-cast p1, LT6/g;

    invoke-static {v0, p1}, Lcom/android/camera/module/LongExposureModule;->Js(Lcom/android/camera/module/LongExposureModule;LT6/g;)V

    return-void

    :pswitch_3
    check-cast v0, LA3/x1;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/underwater/UnderwaterVideoModule;->du(LA3/x1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v0, LM5/i;

    invoke-virtual {v0, p1}, LM5/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, Laa/i4;

    invoke-virtual {v0, p1}, Laa/i4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, Laa/w2;

    invoke-virtual {v0, p1}, Laa/w2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, Laa/w2;

    invoke-virtual {v0, p1}, Laa/w2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, LA3/x1;

    invoke-virtual {v0, p1}, LA3/x1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, LT6/e0;

    sget p0, Lcom/android/camera/a;->u1:I

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, LT6/e0;->we(LZ5/g;)V

    return-void

    :pswitch_a
    check-cast v0, LA3/x1;

    invoke-virtual {v0, p1}, LA3/x1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v0, LA3/x1;

    invoke-virtual {v0, p1}, LA3/x1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LA3/d0;

    invoke-virtual {v0, p1}, LA3/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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
