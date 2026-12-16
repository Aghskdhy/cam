.class public final synthetic Ll9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, Ll9/g;->a:I

    iput-object p1, p0, Ll9/g;->c:Ljava/lang/Object;

    iput p2, p0, Ll9/g;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Ll9/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/C0;

    iget-object v0, p0, Ll9/g;->c:Ljava/lang/Object;

    check-cast v0, Lr4/H;

    iget-object v0, v0, Lr4/H;->j:LVe/b;

    iget v1, v0, LVe/b;->b:F

    iget v0, v0, LVe/b;->a:F

    sub-float/2addr v0, v1

    iget p0, p0, Ll9/g;->b:F

    mul-float/2addr v0, p0

    add-float/2addr v0, v1

    const/16 p0, 0xa

    invoke-interface {p1, v0, p0}, LT6/C0;->b5(FI)V

    return-void

    :pswitch_0
    check-cast p1, LG3/a;

    invoke-static {}, LL2/h;->y()Z

    move-result v0

    iget v1, p0, Ll9/g;->b:F

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll9/g;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Ll9/h;

    invoke-direct {v2, p0, p1, v1}, Ll9/h;-><init>(Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;LG3/a;F)V

    const-wide/16 p0, 0x168

    invoke-virtual {v0, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, LG3/a;->Dk(F)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
