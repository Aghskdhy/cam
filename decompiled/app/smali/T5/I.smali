.class public final synthetic LT5/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/Camera$g;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LT5/I;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LT5/I;->b:I

    iput-object p2, p0, LT5/I;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LT5/I;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT5/I;->c:Ljava/lang/Object;

    iput p2, p0, LT5/I;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LT5/I;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ln9/a;

    iget-object v0, p0, LT5/I;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    iget p0, p0, LT5/I;->b:I

    invoke-static {v0, p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Op(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;ILn9/a;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/j0;

    new-instance v0, Li6/y;

    invoke-direct {v0}, Li6/y;-><init>()V

    iget v1, p0, LT5/I;->b:I

    const/16 v2, 0xb3

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Li6/y;->h(III)Li6/x;

    new-instance v1, LH4/d;

    iget-object p0, p0, LT5/I;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera$g;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LH4/d;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Li6/y;->d:Ljava/lang/Runnable;

    iput-boolean v3, v0, Li6/y;->e:Z

    new-instance p0, Li6/I;

    invoke-direct {p0}, Li6/I;-><init>()V

    iput-object p0, v0, Li6/y;->c:Li6/l;

    invoke-interface {p1, v0}, LT6/j0;->h(Li6/y;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
