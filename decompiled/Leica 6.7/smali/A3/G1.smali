.class public final synthetic LA3/G1;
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

    iput p2, p0, LA3/G1;->a:I

    iput-object p1, p0, LA3/G1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LA3/G1;->b:Ljava/lang/Object;

    iget p0, p0, LA3/G1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LA3/F1;

    invoke-virtual {v0, p1}, LA3/F1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, Lr4/A;

    check-cast p1, LT6/C0;

    invoke-static {v0, p1}, Lr4/A;->ov(Lr4/A;LT6/C0;)V

    return-void

    :pswitch_1
    check-cast p1, LT6/Q;

    check-cast v0, Ljava/lang/String;

    const-string p0, "AUTO"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 v0, 0xb30

    invoke-interface {p1, v0, p0}, LT6/Q;->Tb(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v0, Loa/c;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->nt(Loa/c;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v0, LA3/F1;

    invoke-virtual {v0, p1}, LA3/F1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, Lct/j;

    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lct/j;->g()V

    invoke-interface {p1}, Lct/j;->prepare()V

    iget-object p0, v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;->a:Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getActivityOpt()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF3/h;

    const/16 v1, 0x9

    invoke-direct {p1, v1}, LF3/h;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/c3;

    const/16 v1, 0x8

    invoke-direct {p1, v0, v1}, LA3/c3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_5
    check-cast v0, LA3/F1;

    invoke-virtual {v0, p1}, LA3/F1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, Lba/F;

    invoke-virtual {v0, p1}, Lba/F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, Lba/e;

    invoke-virtual {v0, p1}, Lba/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, Laa/b3;

    invoke-virtual {v0, p1}, Laa/b3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, LA3/F1;

    invoke-virtual {v0, p1}, LA3/F1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LB3/e;

    invoke-virtual {v0, p1}, LB3/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v0, LA3/F1;

    invoke-virtual {v0, p1}, LA3/F1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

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
