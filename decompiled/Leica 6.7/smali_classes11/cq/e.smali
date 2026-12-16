.class public final Lcq/e;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lcq/d;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.previewmeta.repos.LivePhotoMetaRepo$1"
    f = "LivePhotoMetaRepo.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcq/f;


# direct methods
.method public constructor <init>(Lcq/f;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcq/f;",
            "Ltv/e<",
            "-",
            "Lcq/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcq/e;->b:Lcq/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcq/e;

    iget-object p0, p0, Lcq/e;->b:Lcq/f;

    invoke-direct {v0, p0, p2}, Lcq/e;-><init>(Lcq/f;Ltv/e;)V

    iput-object p1, v0, Lcq/e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcq/d;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lcq/e;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lcq/e;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lcq/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcq/e;->a:Ljava/lang/Object;

    check-cast v0, Lcq/d;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcq/e;->b:Lcq/f;

    iget-object p1, p0, Lcq/f;->i:LRm/g;

    invoke-interface {p1}, LRm/g;->y()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_0
    new-instance p1, LRm/f;

    invoke-direct {p1}, LRm/f;-><init>()V

    iget v1, v0, Lcq/d;->a:I

    iput v1, p1, LRm/f;->a:I

    iget v1, v0, Lcq/d;->b:I

    iput v1, p1, LRm/f;->b:I

    iget-wide v2, v0, Lcq/d;->c:J

    iput-wide v2, p1, LRm/f;->c:J

    iget-object p0, p0, Lcq/f;->i:LRm/g;

    invoke-interface {p0}, LRm/g;->h0()Z

    move-result v4

    iput-boolean v4, p1, LRm/f;->d:Z

    invoke-interface {p0}, LRm/g;->d0()I

    move-result v4

    iput v4, p1, LRm/f;->e:I

    sget-boolean v4, LTe/b;->k:Z

    sget-object v4, LTe/b$b;->a:LTe/b;

    invoke-virtual {v4}, LTe/b;->c1()Z

    move-result v4

    if-eqz v4, :cond_1

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    invoke-interface {p0, v2, v3}, LRm/g;->Q(J)I

    move-result v4

    goto :goto_0

    :cond_1
    iget v4, v0, Lcq/d;->d:I

    :goto_0
    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lcq/d;->i:Ljava/lang/Integer;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v8, v8, 0x20

    if-eqz v8, :cond_2

    move v8, v5

    goto :goto_1

    :cond_2
    move v8, v6

    :goto_1
    if-eqz v8, :cond_3

    move v4, v6

    :cond_3
    iput v4, p1, LRm/f;->f:I

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move v5, v6

    :goto_2
    const-string v4, "LivePhotoMetaRepo"

    if-eqz v5, :cond_5

    const-string v5, "thermal hand raise disabled, override shake to 0"

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-short v5, v0, Lcq/d;->e:S

    iput-short v5, p1, LRm/f;->g:S

    iget v5, v0, Lcq/d;->f:F

    iput v5, p1, LRm/f;->h:F

    iget-wide v5, v0, Lcq/d;->g:J

    iput-wide v5, p1, LRm/f;->i:J

    iget v5, v0, Lcq/d;->h:I

    iput v5, p1, LRm/f;->j:I

    iget v5, v0, Lcq/d;->j:I

    iput v5, p1, LRm/f;->l:I

    iget v6, p1, LRm/f;->f:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "dispatch: ts="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", shake="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", ae="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcq/d;->a:I

    const-string v2, ", awb="

    const-string v3, ", 3sse="

    invoke-static {v7, v0, v2, v1, v3}, LAd/Q;->f(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p1}, LRm/g;->r(LRm/f;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
