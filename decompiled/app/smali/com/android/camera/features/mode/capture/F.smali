.class public final synthetic Lcom/android/camera/features/mode/capture/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lcom/android/camera/features/mode/capture/F;->a:I

    iput-object p3, p0, Lcom/android/camera/features/mode/capture/F;->c:Ljava/lang/Object;

    iput p1, p0, Lcom/android/camera/features/mode/capture/F;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/camera/features/mode/capture/F;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/F;->c:Ljava/lang/Object;

    check-cast v0, Lec/c$a;

    iget-object v0, v0, Lec/c$a;->b:Lec/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lcom/android/camera/features/mode/capture/F;->b:I

    const/4 v1, -0x3

    const/4 v2, -0x2

    if-eq p0, v1, :cond_2

    if-eq p0, v2, :cond_2

    const/4 v1, -0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const-string v0, "Unknown focus change type: "

    const-string v1, "AudioFocusManager"

    invoke-static {p0, v0, v1}, LE0/d;->c(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lec/c;->c(I)V

    invoke-virtual {v0, v1}, Lec/c;->b(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lec/c;->b(I)V

    invoke-virtual {v0}, Lec/c;->a()V

    goto :goto_0

    :cond_2
    if-eq p0, v2, :cond_3

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Lec/c;->c(I)V

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lec/c;->b(I)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Lec/c;->c(I)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/F;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/capture/P;

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/P;->x0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    if-eqz v1, :cond_4

    const/4 v2, -0x1

    iput v2, v1, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->b:I

    :cond_4
    const/4 v1, 0x0

    iget p0, p0, Lcom/android/camera/features/mode/capture/F;->b:I

    invoke-virtual {v0, p0, v1}, Lcom/android/camera/features/mode/capture/P;->Rv(IZ)V

    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/P;->Lv()V

    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/P;->Qv()V

    sget-object p0, LEi/A;->b:Landroidx/lifecycle/H;

    new-instance v1, Lcom/android/camera/features/mode/capture/J;

    invoke-direct {v1, v0}, Lcom/android/camera/features/mode/capture/J;-><init>(Lcom/android/camera/features/mode/capture/P;)V

    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/F;->f(Landroidx/lifecycle/A;Landroidx/lifecycle/I;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
