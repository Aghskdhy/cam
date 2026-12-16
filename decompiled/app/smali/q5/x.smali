.class public final synthetic Lq5/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(IZI)V
    .locals 0

    iput p3, p0, Lq5/x;->a:I

    iput p1, p0, Lq5/x;->b:I

    iput-boolean p2, p0, Lq5/x;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lq5/x;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/ui/DragLayout$c;

    if-eqz p1, :cond_0

    iget v0, p0, Lq5/x;->b:I

    iget-boolean p0, p0, Lq5/x;->c:Z

    invoke-interface {p1, v0, p0}, Lcom/android/camera/ui/DragLayout$c;->T8(IZ)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LT6/Q;

    iget-boolean v0, p0, Lq5/x;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget p0, p0, Lq5/x;->b:I

    invoke-interface {p1, p0, v0}, LT6/Q;->Tb(ILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
