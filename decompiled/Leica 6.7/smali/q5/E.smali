.class public final synthetic Lq5/E;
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

    iput p2, p0, Lq5/E;->a:I

    iput-boolean p1, p0, Lq5/E;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lq5/E;->b:Z

    iget p0, p0, Lq5/E;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/data/data/F;

    iput-boolean v0, p1, Lcom/android/camera/data/data/F;->f:Z

    return-void

    :pswitch_0
    check-cast p1, Lx8/d;

    sget-boolean p0, Lcom/android/camera/ui/DragLayout;->r:Z

    invoke-virtual {p1, v0}, Lx8/d;->ed(Z)V

    return-void

    :pswitch_1
    check-cast p1, LT6/p1;

    invoke-interface {p1, v0}, LT6/p1;->onExtraMenuVisibilityChange(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
