.class public final Ld7/b;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LYw/D;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.android.camera.saver.ImageSaverHelper$initWithLifecycle$1"
    f = "ImageSaverHelper.kt"
    l = {
        0x1f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/android/camera/Camera;

.field public final synthetic c:LFv/A;

.field public final synthetic d:Ln7/i;


# direct methods
.method public constructor <init>(Lcom/android/camera/Camera;LFv/A;Ln7/i;Ltv/e;)V
    .locals 0

    iput-object p1, p0, Ld7/b;->b:Lcom/android/camera/Camera;

    iput-object p2, p0, Ld7/b;->c:LFv/A;

    iput-object p3, p0, Ld7/b;->d:Ln7/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 2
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

    new-instance p1, Ld7/b;

    iget-object v0, p0, Ld7/b;->c:LFv/A;

    iget-object v1, p0, Ld7/b;->d:Ln7/i;

    iget-object p0, p0, Ld7/b;->b:Lcom/android/camera/Camera;

    invoke-direct {p1, p0, v0, v1, p2}, Ld7/b;-><init>(Lcom/android/camera/Camera;LFv/A;Ln7/i;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Ld7/b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Ld7/b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Ld7/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Ld7/b;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld7/b;->b:Lcom/android/camera/Camera;

    iget-object v1, p1, LW/f;->a:Landroidx/lifecycle/B;

    invoke-static {v1}, Landroidx/lifecycle/y;->b(Landroidx/lifecycle/q;)Lbx/g;

    move-result-object v1

    new-instance v3, Ld7/b$a;

    iget-object v4, p0, Ld7/b;->c:LFv/A;

    iget-object v5, p0, Ld7/b;->d:Ln7/i;

    invoke-direct {v3, v4, p1, v5}, Ld7/b$a;-><init>(LFv/A;Lcom/android/camera/Camera;Ln7/i;)V

    iput v2, p0, Ld7/b;->a:I

    invoke-interface {v1, v3, p0}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
