.class public final synthetic LA3/N1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/N1;->a:I

    iput-object p1, p0, LA3/N1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LA3/N1;->b:Ljava/lang/Object;

    iget p0, p0, LA3/N1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lq5/k;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x8000

    invoke-virtual {p1, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_0
    sget p0, Lf7/a;->k0:I

    check-cast v0, Lf7/a;

    new-instance p0, Lf7/a$a;

    invoke-direct {p0, v0}, Lf7/a$a;-><init>(Lf7/a;)V

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/AppCompatActivity;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    return-void

    :pswitch_1
    check-cast v0, Lcom/xiaomi/mimoji/common/module/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkt/b;->b()Lkt/b;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkt/b;->Ta()V

    :cond_1
    return-void

    :pswitch_2
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Qn()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
