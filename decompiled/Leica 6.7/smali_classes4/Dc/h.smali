.class public final LDc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDc/Q;
.implements Ltx/c;
.implements LR0/a;
.implements Lcom/faceunity/core/listener/OnExecuteListener;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LDc/h;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LDc/h;->a:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public c()J
    .locals 10

    iget-object p0, p0, LDc/h;->a:Ljava/lang/Object;

    check-cast p0, [LDc/Q;

    array-length v0, p0

    const-wide v1, 0x7fffffffffffffffL

    const/4 v3, 0x0

    move-wide v4, v1

    :goto_0
    const-wide/high16 v6, -0x8000000000000000L

    if-ge v3, v0, :cond_1

    aget-object v8, p0, v3

    invoke-interface {v8}, LDc/Q;->c()J

    move-result-wide v8

    cmp-long v6, v8, v6

    if-eqz v6, :cond_0

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    cmp-long p0, v4, v1

    if-nez p0, :cond_2

    return-wide v6

    :cond_2
    return-wide v4
.end method

.method public d(FF)Ljava/lang/Float;
    .locals 3

    iget-object p0, p0, LDc/h;->a:Ljava/lang/Object;

    check-cast p0, LHk/c;

    iget-object v0, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v0}, Lmicamx/compat/ui/widget/seekbar/e;->getTickCount()I

    move-result v0

    float-to-int p1, p1

    invoke-static {p0, p1, v0}, LHk/c;->n(LHk/c;II)I

    move-result p1

    float-to-int p2, p2

    invoke-static {p0, p2, v0}, LHk/c;->n(LHk/c;II)I

    move-result p2

    iget v0, p0, LHk/c;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-nez p1, :cond_5

    iget p1, p0, LHk/c;->g:I

    if-ne p2, p1, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    if-eqz p1, :cond_5

    iget p1, p0, LHk/c;->g:I

    iget-object p0, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/e;->getTickStep()F

    move-result p2

    float-to-int p2, p2

    if-ge p2, v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, p2

    :goto_2
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/e;->getMinValue()I

    move-result p0

    mul-int/2addr p1, v2

    add-int v1, p1, p0

    :goto_3
    int-to-float p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public f()Z
    .locals 4

    iget-object p0, p0, LDc/h;->a:Ljava/lang/Object;

    check-cast p0, [LDc/Q;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-interface {v3}, LDc/Q;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public m(J)Z
    .locals 17

    move-wide/from16 v0, p1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    invoke-virtual/range {p0 .. p0}, LDc/h;->c()J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    return v3

    :cond_1
    move-object/from16 v8, p0

    iget-object v9, v8, LDc/h;->a:Ljava/lang/Object;

    check-cast v9, [LDc/Q;

    array-length v10, v9

    move v11, v2

    move v12, v11

    :goto_0
    if-ge v11, v10, :cond_5

    aget-object v13, v9, v11

    invoke-interface {v13}, LDc/Q;->c()J

    move-result-wide v14

    cmp-long v16, v14, v6

    if-eqz v16, :cond_2

    cmp-long v16, v14, v0

    if-gtz v16, :cond_2

    const/16 v16, 0x1

    goto :goto_1

    :cond_2
    move/from16 v16, v2

    :goto_1
    cmp-long v14, v14, v4

    if-eqz v14, :cond_3

    if-eqz v16, :cond_4

    :cond_3
    invoke-interface {v13, v0, v1}, LDc/Q;->m(J)Z

    move-result v13

    or-int/2addr v12, v13

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_5
    or-int/2addr v3, v12

    if-nez v12, :cond_0

    return v3
.end method

.method public onCompleted()V
    .locals 4

    iget-object v0, p0, LDc/h;->a:Ljava/lang/Object;

    check-cast v0, Lnu/k;

    iget-object v1, v0, Lnu/k;->p:Lcom/faceunity/core/faceunity/FUSceneKit;

    iget-object v0, v0, Lnu/k;->n:Lcom/faceunity/core/avatar/model/Scene;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/faceunity/core/faceunity/FUSceneKit;->setCurrentScene(Lcom/faceunity/core/avatar/model/Scene;Z)V

    iget-object v0, p0, LDc/h;->a:Ljava/lang/Object;

    check-cast v0, Lnu/k;

    iget-object v0, v0, Lnu/k;->r:LQt/b;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, LQt/b;->h:Z

    iget-object v0, p0, LDc/h;->a:Ljava/lang/Object;

    check-cast v0, Lnu/k;

    iget-object v0, v0, Lnu/k;->f:Landroidx/lifecycle/H;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/H;->l(Ljava/lang/Object;)V

    iget-object v0, p0, LDc/h;->a:Ljava/lang/Object;

    check-cast v0, Lnu/k;

    iget-object v0, v0, Lnu/k;->g:LMt/c;

    if-eqz v0, :cond_0

    iget-object v2, v0, LMt/c;->a:Ljava/lang/String;

    :cond_0
    const-string v0, "head"

    invoke-static {v2, v0, v3}, LWw/l;->H(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LDc/h;->a:Ljava/lang/Object;

    check-cast p0, Lnu/k;

    iget-object p0, p0, Lnu/k;->t:LLt/f;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LLt/f;->e()V

    :cond_1
    return-void

    :cond_2
    const-string p0, "mCustomRenderer"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p0, "mPreviewScene"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v2
.end method

.method public r()J
    .locals 10

    iget-object p0, p0, LDc/h;->a:Ljava/lang/Object;

    check-cast p0, [LDc/Q;

    array-length v0, p0

    const-wide v1, 0x7fffffffffffffffL

    const/4 v3, 0x0

    move-wide v4, v1

    :goto_0
    const-wide/high16 v6, -0x8000000000000000L

    if-ge v3, v0, :cond_1

    aget-object v8, p0, v3

    invoke-interface {v8}, LDc/Q;->r()J

    move-result-wide v8

    cmp-long v6, v8, v6

    if-eqz v6, :cond_0

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    cmp-long p0, v4, v1

    if-nez p0, :cond_2

    return-wide v6

    :cond_2
    return-wide v4
.end method

.method public u(J)V
    .locals 3

    iget-object p0, p0, LDc/h;->a:Ljava/lang/Object;

    check-cast p0, [LDc/Q;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1, p2}, LDc/Q;->u(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
