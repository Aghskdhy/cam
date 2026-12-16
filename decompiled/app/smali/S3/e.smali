.class public final synthetic LS3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LS3/e;->a:I

    iput-object p2, p0, LS3/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LS3/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LS3/e;->c:Ljava/lang/Object;

    iget-object v1, p0, LS3/e;->b:Ljava/lang/Object;

    iget p0, p0, LS3/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v1, v0}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->ou(Lcom/android/camera/features/mode/pro/rec/ProRecModule;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    check-cast v1, LR4/u;

    invoke-virtual {v1}, LR4/u;->run()V

    sget-object p0, LU5/M;->a:Ljava/util/List;

    check-cast v0, Lcom/android/camera/Camera;

    const/16 p0, 0xa3

    invoke-static {p0, v0}, LU5/M;->e(ILcom/android/camera/Camera;)V

    return-void

    :pswitch_1
    check-cast v1, Landroid/net/Uri;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v1, v0}, Lcom/android/camera/features/mode/idcard/IdCardModule;->Js(Landroid/net/Uri;Landroid/net/Uri;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
