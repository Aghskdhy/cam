.class public final synthetic LA3/M1;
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

    iput p2, p0, LA3/M1;->a:I

    iput-object p1, p0, LA3/M1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LA3/M1;->b:Ljava/lang/Object;

    iget p0, p0, LA3/M1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lu9/d;

    invoke-virtual {p1}, Lu9/d;->qt()V

    return-void

    :pswitch_0
    check-cast p1, Lcom/xiaomi/mimoji/common/module/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LT6/D;->b()LT6/D;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    invoke-interface {p0, p1}, LT6/D;->eg(I)Z

    :cond_0
    return-void

    :pswitch_1
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast p1, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->wt()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
