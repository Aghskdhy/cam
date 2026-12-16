.class public final synthetic Li5/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Li5/Q;->a:I

    iput-object p2, p0, Li5/Q;->b:Ljava/lang/Object;

    iput-object p3, p0, Li5/Q;->c:Ljava/lang/Object;

    iput-object p4, p0, Li5/Q;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Li5/Q;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LMt/e;

    const-string v0, "item"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Li5/Q;->b:Ljava/lang/Object;

    check-cast v0, Lnu/k;

    iget-object v1, v0, Lnu/k;->v:Ljava/util/HashMap;

    iget-object v2, p0, Li5/Q;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p1, p1, LMt/e;->f:Ljava/lang/String;

    invoke-static {p1, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lnu/k;->c:LRt/a;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v3, v0, Lnu/k;->n:Lcom/faceunity/core/avatar/model/Scene;

    if-eqz v3, :cond_0

    iget-object p0, p0, Li5/Q;->d:Ljava/lang/Object;

    check-cast p0, LMt/e;

    invoke-virtual {p1, v3, v2, p0}, LRt/a;->c(Lcom/faceunity/core/avatar/model/Scene;Ljava/lang/String;LMt/e;)V

    iget-object p0, v0, Lnu/k;->t:LLt/f;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2}, LLt/f;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "mPreviewScene"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "mDataAnalyzeHelper"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Li5/T;

    const-string p1, "it"

    invoke-static {v0, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Li5/Q;->c:Ljava/lang/Object;

    check-cast p1, Li5/S;

    iget-object v1, p1, Li5/S;->b:Landroid/graphics/RectF;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FocusAreaRect="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Li5/Q;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",TargetAreaRect="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SmartCompositionManager"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Li5/S;->d:Li5/P;

    const/4 v4, 0x0

    const-string v5, "mCompositionData"

    if-eqz v1, :cond_6

    iget-object v6, v1, Li5/P;->a:Landroid/graphics/RectF;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    iget v1, v1, Li5/P;->b:F

    const/4 v6, 0x0

    cmpl-float v1, v1, v6

    if-ltz v1, :cond_4

    const-string/jumbo p0, "updateCompositionUI isValidData"

    invoke-static {v2, p0}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Li5/S;->d:Li5/P;

    if-eqz p0, :cond_3

    move-object v1, v3

    iget-object v3, p1, Li5/S;->b:Landroid/graphics/RectF;

    iget v2, p0, Li5/P;->c:F

    float-to-int v4, v2

    iget-object v5, p1, Li5/S;->c:Ljava/lang/Float;

    iget v2, p0, Li5/P;->b:F

    invoke-interface/range {v0 .. v5}, Li5/T;->Ek(Landroid/graphics/RectF;FLandroid/graphics/RectF;ILjava/lang/Float;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LFv/o;->o(Ljava/lang/String;)V

    throw v4

    :cond_4
    const-string/jumbo v1, "updateCompositionUI false"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iget-object p0, p0, Li5/Q;->d:Ljava/lang/Object;

    check-cast p0, LFv/B;

    iget v2, p0, LFv/B;->a:F

    iget-object p0, p1, Li5/S;->d:Li5/P;

    if-eqz p0, :cond_5

    iget p0, p0, Li5/P;->c:F

    float-to-int v4, p0

    iget-object v5, p1, Li5/S;->c:Ljava/lang/Float;

    move-object v3, v1

    invoke-interface/range {v0 .. v5}, Li5/T;->Ek(Landroid/graphics/RectF;FLandroid/graphics/RectF;ILjava/lang/Float;)V

    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_5
    invoke-static {v5}, LFv/o;->o(Ljava/lang/String;)V

    throw v4

    :cond_6
    invoke-static {v5}, LFv/o;->o(Ljava/lang/String;)V

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
