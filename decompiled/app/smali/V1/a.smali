.class public final synthetic LV1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LV1/a;->a:I

    iput-object p2, p0, LV1/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LV1/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LV1/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw2/v0;

    iget-object v0, p0, LV1/a;->b:Ljava/lang/Object;

    check-cast v0, Lc5/k;

    iget v0, v0, Lc5/k;->c:I

    iget-object p0, p0, LV1/a;->c:Ljava/lang/Object;

    check-cast p0, Lc5/a;

    iget p0, p0, Lc5/a;->b:I

    invoke-virtual {p1, v0, p0}, Lw2/v0;->p(II)V

    return-void

    :pswitch_0
    check-cast p1, LT6/g;

    iget-object v0, p0, LV1/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LV1/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/video/FastMotionModule;->Yt(Ljava/lang/String;Ljava/lang/String;LT6/g;)V

    return-void

    :pswitch_1
    check-cast p1, LT6/s1;

    iget-object v0, p0, LV1/a;->b:Ljava/lang/Object;

    check-cast v0, LV1/c;

    iget-boolean v1, v0, LV1/c;->f:Z

    iget-object p0, p0, LV1/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-boolean v1, v0, LV1/c;->h:Z

    iget-object v3, v0, LV1/c;->e:Lw2/j;

    invoke-virtual {v3}, Lw2/j;->K()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, v0, LV1/c;->i:F

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-interface {p1}, LV6/a;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {p1}, LT6/s1;->M9()V

    const/4 v1, 0x2

    const/4 v3, 0x7

    invoke-interface {p1, v1, v3}, LV6/a;->Cq(II)Z

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, v0, LV1/c;->i:F

    sget-boolean p0, Lw2/j;->j0:Z

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, " update normalApertureMode "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v0, LV1/c;->i:F

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "ApertureManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
