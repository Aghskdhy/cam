.class public final synthetic LA3/e2;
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

    iput p2, p0, LA3/e2;->a:I

    iput-object p1, p0, LA3/e2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LA3/e2;->b:Ljava/lang/Object;

    iget p0, p0, LA3/e2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/u0;

    check-cast v0, Lx6/q;

    iget-boolean p0, v0, Lx6/q;->W:Z

    invoke-interface {p1, p0}, LT6/u0;->t4(Z)V

    return-void

    :pswitch_0
    check-cast v0, LBo/i;

    invoke-virtual {v0, p1}, LBo/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, Lv3/b;

    invoke-virtual {v0, p1}, Lv3/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, Lcom/android/camera/features/mode/capture/P;

    check-cast p1, LT6/j0;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/capture/P;->ov(Lcom/android/camera/features/mode/capture/P;LT6/j0;)V

    return-void

    :pswitch_3
    check-cast v0, LD9/e;

    invoke-virtual {v0, p1}, LD9/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, LCp/e;

    invoke-virtual {v0, p1}, LCp/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, Laa/m2;

    invoke-virtual {v0, p1}, Laa/m2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, LYq/e;

    invoke-virtual {v0, p1}, LYq/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, Laa/m2;

    invoke-virtual {v0, p1}, Laa/m2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v0, LA3/d2;

    invoke-virtual {v0, p1}, LA3/d2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
