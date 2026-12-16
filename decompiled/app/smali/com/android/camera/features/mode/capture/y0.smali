.class public final synthetic Lcom/android/camera/features/mode/capture/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/android/camera/features/mode/capture/y0;->a:I

    iput-object p2, p0, Lcom/android/camera/features/mode/capture/y0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/camera/features/mode/capture/y0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/android/camera/features/mode/capture/y0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/y0;->b:Ljava/lang/Object;

    check-cast p1, Lf6/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lf6/w;->g(Ljava/util/concurrent/CompletableFuture;)V

    new-instance v0, LU5/s;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/y0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p0}, LU5/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    check-cast p1, LT6/D;

    const-string v0, "10"

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/y0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/y0;->c:Ljava/lang/Object;

    check-cast p0, Ls2/J0;

    invoke-interface {p1, v1, v2, v0, p0}, LT6/D;->Zo(ILjava/lang/String;Ljava/lang/String;Ls2/J0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
