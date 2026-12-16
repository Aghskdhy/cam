.class public final synthetic LA3/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/A;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/A;I)V
    .locals 0

    iput p2, p0, LA3/u1;->a:I

    iput-object p1, p0, LA3/u1;->b:Landroidx/lifecycle/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LA3/u1;->b:Landroidx/lifecycle/A;

    iget p0, p0, LA3/u1;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Ly5/b;->i0:I

    check-cast v0, Ly5/b;

    invoke-virtual {v0}, Ly5/b;->vs()V

    invoke-virtual {v0}, Ly5/b;->As()V

    return-void

    :pswitch_0
    check-cast v0, Lrh/j;

    invoke-virtual {v0, p1}, Lrh/j;->Qs(Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->ot(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;Landroid/view/View;)V

    return-void

    :pswitch_2
    check-cast v0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ks(Lcom/android/camera/features/mode/ai/FragmentAi;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
