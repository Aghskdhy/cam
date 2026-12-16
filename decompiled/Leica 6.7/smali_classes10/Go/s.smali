.class public final synthetic LGo/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LGo/s;->a:I

    iput-object p2, p0, LGo/s;->b:Ljava/lang/Object;

    iput-object p3, p0, LGo/s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LGo/s;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LAl/g;

    iget-object v1, p0, LGo/s;->b:Ljava/lang/Object;

    check-cast v1, Lkh/a;

    new-instance v2, Lxl/a;

    iget-object p0, p0, LGo/s;->c:Ljava/lang/Object;

    check-cast p0, Lxl/o;

    invoke-direct {v2, p0}, Lxl/a;-><init>(Lxl/o;)V

    iget-object p0, v1, Lkh/a;->l:Lbx/j0;

    iget-object v3, v1, Lkh/a;->m:Lbx/j0;

    iget v1, v1, Lkh/a;->g:I

    invoke-direct {v0, v1, p0, v3, v2}, LAl/g;-><init>(ILbx/j0;Lbx/j0;Lxl/a;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lkr/b$a;

    iget-object v1, p0, LGo/s;->c:Ljava/lang/Object;

    check-cast v1, Lkr/c;

    iget-object v1, v1, Lkr/c;->a:Llr/e;

    invoke-direct {v0, v1}, Lkr/b$a;-><init>(Llr/e;)V

    iget-object p0, p0, LGo/s;->b:Ljava/lang/Object;

    check-cast p0, Lkr/a;

    invoke-interface {p0, v0}, Lkr/a;->o8(Lkr/b;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    const/4 v0, 0x0

    iget-object v1, p0, LGo/s;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/panorama/SensorFusion;

    iget-object p0, p0, LGo/s;->c:Ljava/lang/Object;

    check-cast p0, [I

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/android/camera/panorama/SensorFusion;->getSensorMatrix([D[D[D[I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
