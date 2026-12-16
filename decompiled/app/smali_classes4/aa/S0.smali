.class public final synthetic Laa/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/P;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Laa/S0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/S0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Laa/S0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>([IZ)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Laa/S0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Laa/S0;->b:Z

    iput-object p1, p0, Laa/S0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Laa/S0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/o;

    iget-object v0, p0, Laa/S0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/capture/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Laa/S0;->b:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, LT6/o;->wa()V

    invoke-interface {p1}, LT6/o;->Q0()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LT6/o;->kh()V

    iget-object p0, v0, LX9/M;->Q:LX9/b;

    instance-of p1, p0, Lcom/android/camera/features/mode/capture/g;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/android/camera/features/mode/capture/g;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/P;->E()I

    move-result p1

    invoke-virtual {v0, p1, p0}, Lcom/android/camera/features/mode/capture/P;->Uv(ILcom/android/camera/features/mode/capture/g;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LT6/o1;

    iget-object v0, p0, Laa/S0;->c:Ljava/lang/Object;

    check-cast v0, [I

    iget-boolean p0, p0, Laa/S0;->b:Z

    invoke-interface {p1, v0, p0}, LT6/o1;->Z1([IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
