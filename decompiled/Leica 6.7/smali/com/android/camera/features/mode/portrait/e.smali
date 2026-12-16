.class public final synthetic Lcom/android/camera/features/mode/portrait/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lcom/android/camera/features/mode/portrait/e;->a:I

    iput-boolean p1, p0, Lcom/android/camera/features/mode/portrait/e;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/camera/features/mode/portrait/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/D;

    iget-boolean p0, p0, Lcom/android/camera/features/mode/portrait/e;->b:Z

    invoke-interface {p1, p0}, LT6/D;->ks(Z)V

    return-void

    :pswitch_0
    check-cast p1, LV6/e;

    iget-boolean p0, p0, Lcom/android/camera/features/mode/portrait/e;->b:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, LV6/e;->wj()V

    :cond_0
    return-void

    :pswitch_1
    iget-boolean p0, p0, Lcom/android/camera/features/mode/portrait/e;->b:Z

    check-cast p1, LT6/d;

    invoke-static {p1, p0}, Lcom/android/camera/features/mode/portrait/PortraitModule;->Ls(LT6/d;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
