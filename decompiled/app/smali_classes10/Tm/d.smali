.class public final synthetic LTm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LTm/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget p0, p0, LTm/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lg3/n;

    invoke-static {}, Lg3/j;->i()Lg3/j;

    move-result-object p0

    iget-object p1, p1, Lg3/n;->a:Lf3/E;

    invoke-virtual {p0, p1}, Lg3/j;->d(Lf3/E;)Lf3/D;

    move-result-object p0

    sget-object p1, Lf3/D;->b:Lf3/D;

    if-ne p0, p1, :cond_0

    move v0, v1

    :cond_0
    return v0

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    sget-object p0, Lcom/android/camera/ui/ZoomViewMM;->n0:[F

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/ui/ZoomViewMM$c;

    iget p0, p0, Lcom/android/camera/ui/ZoomViewMM$c;->b:F

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p0, p0, p1

    if-nez p0, :cond_1

    move v0, v1

    :cond_1
    return v0

    :pswitch_1
    check-cast p1, Lma/C$a;

    iget p0, p1, Lma/C$a;->a:I

    const/16 p1, 0xb

    if-ne p0, p1, :cond_2

    move v0, v1

    :cond_2
    return v0

    :pswitch_2
    check-cast p1, Landroidx/fragment/app/Fragment;

    instance-of p0, p1, LT6/h0;

    return p0

    :pswitch_3
    check-cast p1, LVu/b;

    iget-object p0, p1, LVu/b;->d:Ljava/lang/String;

    const-string p1, "background"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
