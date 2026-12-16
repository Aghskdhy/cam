.class public final synthetic LGo/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LGo/K;->a:I

    iput-object p1, p0, LGo/K;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LGo/K;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LGo/K;->b:Ljava/lang/Object;

    check-cast p0, Lxp/l;

    invoke-virtual {p0}, Lqh/k;->w()Lkh/d;

    move-result-object p0

    const-class v0, Lkj/a;

    invoke-virtual {p0, v0}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object p0

    check-cast p0, Lkj/a;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LGo/K;->b:Ljava/lang/Object;

    check-cast p0, LY1/q;

    invoke-virtual {p0}, LY1/q;->c()[F

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    aget p0, p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    cmpg-float p0, p0, v1

    if-nez p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, LFh/d;

    iget-object p0, p0, LGo/K;->b:Ljava/lang/Object;

    check-cast p0, LPr/b;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LFh/d;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2
    const/4 v0, 0x0

    iget-object p0, p0, LGo/K;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {p0, v0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->setNoiseReductionParam(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
