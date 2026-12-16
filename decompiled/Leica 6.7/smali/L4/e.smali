.class public final synthetic LL4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, LL4/e;->a:I

    iput-object p1, p0, LL4/e;->c:Ljava/lang/Object;

    iput p2, p0, LL4/e;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LL4/e;->b:F

    iget-object v1, p0, LL4/e;->c:Ljava/lang/Object;

    const-string v2, "it"

    iget p0, p0, LL4/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/p;

    invoke-static {p1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p1, v0, v1}, LT6/p;->t(FLjava/util/ArrayList;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, LT6/m1;

    sget-object p0, LL4/A;->h0:Lkz/g;

    invoke-static {p1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LL4/A;

    invoke-virtual {v1}, Lcom/android/camera/fragment/g;->isLandScape()Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v1, LL4/A;->t:F

    neg-float p0, p0

    mul-float/2addr p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget v2, v1, LL4/A;->H:F

    mul-float/2addr v2, v0

    invoke-interface {p1, p0, v2}, LT6/m1;->G2(FF)V

    iget p0, v1, LL4/A;->t:F

    mul-float/2addr p0, v0

    invoke-interface {p1, p0}, LT6/m1;->Dh(F)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
