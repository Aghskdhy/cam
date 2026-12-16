.class public final synthetic LR4/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, LR4/i0;->a:I

    iput-object p1, p0, LR4/i0;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x1

    iget-object v0, p0, LR4/i0;->b:Landroidx/fragment/app/Fragment;

    iget p0, p0, LR4/i0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    check-cast v0, Lln/m;

    invoke-virtual {v0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lln/y;

    new-instance v0, Lpn/a$c;

    invoke-direct {v0, p1}, Lpn/a$c;-><init>(Z)V

    invoke-virtual {p0, v0}, LF6/b;->a(LF6/g;)V

    return-void

    :pswitch_0
    check-cast v0, Lcom/android/camera/features/mode/capture/P;

    iget-object p0, v0, LX9/M;->Q:LX9/b;

    instance-of v1, p0, Lcom/android/camera/features/mode/capture/g;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/android/camera/features/mode/capture/g;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/g;->K()I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/android/camera/features/mode/capture/P;->q0:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lcom/android/camera/features/mode/capture/P;->Id(IZLandroid/view/View;)V

    invoke-virtual {v0, p0, p1}, Lcom/android/camera/features/mode/capture/P;->Rv(IZ)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v0, LR4/n0;

    invoke-static {}, LR4/n0;->gt()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LT6/t1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/l2;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, LA3/l2;-><init>(I)V

    new-instance v1, LC9/t;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, LC9/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, LR4/n0;->z5()Z

    const/4 p0, 0x6

    invoke-virtual {v0, p0}, LR4/n0;->onBackEvent(I)Z

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
