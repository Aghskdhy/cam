.class public final synthetic LGo/A;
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

    iput p1, p0, LGo/A;->a:I

    iput-object p2, p0, LGo/A;->b:Ljava/lang/Object;

    iput-object p3, p0, LGo/A;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LGo/A;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LGo/A;->b:Ljava/lang/Object;

    check-cast v0, Ltt/f;

    iget-object v0, v0, Ltt/f;->V:Lzt/b;

    sget-object v1, LTt/c;->h:LTt/c;

    invoke-virtual {v1}, LTt/c;->g()Ljava/util/ArrayList;

    move-result-object v1

    iget-object p0, p0, LGo/A;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Lzt/b;->a(I)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LGo/A;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/panorama/PanoramaSetting;

    invoke-virtual {v0}, Lcom/android/camera/panorama/PanoramaSetting;->getDraw_threshold()D

    move-result-wide v0

    iget-object p0, p0, LGo/A;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->setDrawThreshold(D)I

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
