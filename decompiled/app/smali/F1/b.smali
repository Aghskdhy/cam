.class public final synthetic LF1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/u;
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/functions/e;
.implements Lyf/d;
.implements Lh3/b$a;
.implements Lbd/l$a;
.implements Lmiuix/appcompat/app/NumberPickerPanel$c;
.implements Lio/reactivex/j;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LF1/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lw6/g;

    iget-object p0, p0, LF1/b;->a:Ljava/lang/Object;

    check-cast p0, LH4/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lw6/g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lw6/g;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, LH4/h;->Q:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LF1/b;->a:Ljava/lang/Object;

    check-cast p0, LM5/i;

    invoke-virtual {p0, p1}, LM5/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/t;

    return-object p0
.end method

.method public b(Landroid/view/View;Li0/Y;)Li0/Y;
    .locals 1

    sget p1, Lcom/android/camera/a;->u1:I

    iget-object p0, p0, LF1/b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/a;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_0

    invoke-static {p2}, LHs/d;->d(Li0/Y;)F

    move-result p1

    iput p1, p0, Lcom/android/camera/a;->o1:F

    :cond_0
    return-object p2
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LF1/b;->a:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public h0(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LF1/b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Gs(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lec/b0;

    iget-object p0, p0, LF1/b;->a:Ljava/lang/Object;

    check-cast p0, Lec/X;

    iget-object p0, p0, Lec/X;->f:Lec/m;

    invoke-interface {p1, p0}, Lec/b0;->z(Lec/W;)V

    return-void
.end method

.method public subscribe(Lio/reactivex/i;)V
    .locals 0

    iget-object p0, p0, LF1/b;->a:Ljava/lang/Object;

    check-cast p0, Ly4/b;

    iput-object p1, p0, Ly4/b;->P:Lio/reactivex/i;

    return-void
.end method
