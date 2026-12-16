.class public final synthetic Lo4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lo4/b;->a:I

    iput p1, p0, Lo4/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lo4/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls2/G;

    iget p0, p0, Lo4/b;->b:I

    invoke-virtual {p1, p0}, Ls2/G;->n(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/android/camera/features/mode/capture/b0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lcom/android/camera/features/mode/capture/b0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/e0;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, LA4/e0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF3/j;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LF3/j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lq5/O;

    invoke-direct {v1, p1, p0}, Lq5/O;-><init>(Ls2/G;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/e;

    iget p0, p0, Lo4/b;->b:I

    invoke-interface {p1, p0}, LT6/e;->updateTips(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
