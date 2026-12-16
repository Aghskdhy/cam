.class public final synthetic LGo/r;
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

    iput p1, p0, LGo/r;->a:I

    iput-object p2, p0, LGo/r;->b:Ljava/lang/Object;

    iput-object p3, p0, LGo/r;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LGo/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LGo/r;->b:Ljava/lang/Object;

    check-cast v0, Lkr/e;

    invoke-virtual {v0}, Lkr/e;->Ks()Lkr/a;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lkr/b$a;

    iget-object p0, p0, LGo/r;->c:Ljava/lang/Object;

    check-cast p0, Llr/c;

    iget-object p0, p0, Llr/c;->a:Llr/e;

    invoke-direct {v1, p0}, Lkr/b$a;-><init>(Llr/e;)V

    invoke-interface {v0, v1}, Lkr/a;->o8(Lkr/b;)V

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LGo/r;->b:Ljava/lang/Object;

    check-cast v0, LGo/f;

    iget-object v0, v0, LGo/f;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget-object p0, p0, LGo/r;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->start(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
