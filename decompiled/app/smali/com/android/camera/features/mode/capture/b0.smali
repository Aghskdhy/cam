.class public final synthetic Lcom/android/camera/features/mode/capture/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/android/camera/features/mode/capture/b0;->a:I

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/b0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls2/E0;Ljava/lang/String;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Lcom/android/camera/features/mode/capture/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/camera/features/mode/capture/b0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/camera/features/mode/capture/b0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/D;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/b0;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LT6/D;->r6(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/C0;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/b0;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LT6/C0;->rf(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LT6/D;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/b0;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LT6/D;->L5(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
