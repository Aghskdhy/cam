.class public final Lgn/I0;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/q<",
        "Lqa/k;",
        "LZm/f;",
        "Ltv/e<",
        "-",
        "Lpv/j<",
        "+",
        "Lpa/b;",
        "+",
        "Lgn/P0;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.fragments.CameraOperationController$setupPreviewStream$operatorPreviewState$1$1"
    f = "CameraOperationController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lqa/k;

.field public synthetic b:LZm/f;

.field public final synthetic c:Lpa/b;


# direct methods
.method public constructor <init>(Lpa/b;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpa/b;",
            "Ltv/e<",
            "-",
            "Lgn/I0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgn/I0;->c:Lpa/b;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lgn/I0;->a:Lqa/k;

    iget-object v1, p0, Lgn/I0;->b:LZm/f;

    sget-object v2, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "renderPreviewState after calculateIsWidthOverHeight:, startupData="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", streamSize="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lqa/k;->a:Landroid/util/Size;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", streamGeneration="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lqa/k;->b:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "CameraOperationController"

    invoke-static {v4, p1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, v1, LZm/f;->a:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne p1, v3, :cond_2

    iget-boolean p1, v1, LZm/f;->f:Z

    if-nez p1, :cond_1

    iget p1, v1, LZm/f;->b:I

    iget v3, v1, LZm/f;->c:I

    if-le p1, v3, :cond_2

    :cond_1
    move v7, v4

    goto :goto_0

    :cond_2
    move v7, v2

    :goto_0
    iget-boolean p1, v1, LZm/f;->e:Z

    if-eqz p1, :cond_3

    iget-boolean p1, v1, LZm/f;->d:Z

    if-eqz p1, :cond_3

    move v8, v4

    goto :goto_1

    :cond_3
    move v8, v2

    :goto_1
    new-instance v5, Lgn/P0;

    if-eqz v8, :cond_4

    const/high16 p1, 0x40c00000    # 6.0f

    invoke-static {p1}, LAd/A1;->g(F)I

    move-result v2

    :cond_4
    move v9, v2

    iget-object v6, v0, Lqa/k;->a:Landroid/util/Size;

    iget-wide v10, v0, Lqa/k;->b:J

    invoke-direct/range {v5 .. v11}, Lgn/P0;-><init>(Landroid/util/Size;ZZIJ)V

    new-instance p1, Lpv/j;

    iget-object p0, p0, Lgn/I0;->c:Lpa/b;

    invoke-direct {p1, p0, v5}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lqa/k;

    check-cast p2, LZm/f;

    check-cast p3, Ltv/e;

    new-instance v0, Lgn/I0;

    iget-object p0, p0, Lgn/I0;->c:Lpa/b;

    invoke-direct {v0, p0, p3}, Lgn/I0;-><init>(Lpa/b;Ltv/e;)V

    iput-object p1, v0, Lgn/I0;->a:Lqa/k;

    iput-object p2, v0, Lgn/I0;->b:LZm/f;

    sget-object p0, Lpv/z;->a:Lpv/z;

    invoke-virtual {v0, p0}, Lgn/I0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
