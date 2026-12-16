.class public final synthetic LR4/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LR4/O;->a:I

    iput-object p1, p0, LR4/O;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LR4/O;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/j0;

    iget-object p0, p0, LR4/O;->b:Ljava/lang/Object;

    check-cast p0, Li6/x;

    iget v0, p0, Li6/x;->a:I

    iget p0, p0, Li6/x;->b:I

    invoke-interface {p1, v0, p0}, LT6/j0;->d(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LR4/O;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/p;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LR4/O;->b:Ljava/lang/Object;

    check-cast p0, LA3/x1;

    invoke-virtual {p0, p1}, LA3/x1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
