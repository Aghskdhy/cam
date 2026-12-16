.class public final synthetic Lcom/android/camera/features/mode/capture/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/android/camera/features/mode/capture/d0;->a:I

    iput-boolean p3, p0, Lcom/android/camera/features/mode/capture/d0;->b:Z

    iput p1, p0, Lcom/android/camera/features/mode/capture/d0;->c:I

    iput-object p2, p0, Lcom/android/camera/features/mode/capture/d0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera/fragment/g;IZ)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/android/camera/features/mode/capture/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/d0;->d:Ljava/lang/Object;

    iput p2, p0, Lcom/android/camera/features/mode/capture/d0;->c:I

    iput-boolean p3, p0, Lcom/android/camera/features/mode/capture/d0;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/camera/features/mode/capture/d0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/j0;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/d0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/g;

    iget v1, p0, Lcom/android/camera/features/mode/capture/d0;->c:I

    iget-boolean p0, p0, Lcom/android/camera/features/mode/capture/d0;->b:Z

    invoke-static {v0, v1, p0, p1}, Lcom/android/camera/fragment/g;->Fs(Lcom/android/camera/fragment/g;IZLT6/j0;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/V0;

    iget-boolean v0, p0, Lcom/android/camera/features/mode/capture/d0;->b:Z

    iget v1, p0, Lcom/android/camera/features/mode/capture/d0;->c:I

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/d0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, LT6/V0;->o9(ILjava/lang/String;Z)V

    return-void

    :pswitch_1
    check-cast p1, LT6/V0;

    iget-boolean v0, p0, Lcom/android/camera/features/mode/capture/d0;->b:Z

    iget v1, p0, Lcom/android/camera/features/mode/capture/d0;->c:I

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/d0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, LT6/V0;->o9(ILjava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
