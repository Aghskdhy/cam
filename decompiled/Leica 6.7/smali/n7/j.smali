.class public final Ln7/j;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lax/x<",
        "-",
        "Ln7/m;",
        ">;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.android.camera.storage.ImageSaverRepository$imageSaverState$1"
    f = "ImageSaverRepository.kt"
    l = {
        0x6f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ln7/k;


# direct methods
.method public constructor <init>(Ln7/k;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln7/k;",
            "Ltv/e<",
            "-",
            "Ln7/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ln7/j;->c:Ln7/k;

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

    new-instance v0, Ln7/j;

    iget-object p0, p0, Ln7/j;->c:Ln7/k;

    invoke-direct {v0, p0, p2}, Ln7/j;-><init>(Ln7/k;Ltv/e;)V

    iput-object p1, v0, Ln7/j;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lax/x;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Ln7/j;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Ln7/j;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Ln7/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ln7/j;->b:Ljava/lang/Object;

    check-cast v0, Lax/x;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, Ln7/j;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance p1, Ln7/j$a;

    iget-object v2, p0, Ln7/j;->c:Ln7/k;

    invoke-direct {p1, v0, v2}, Ln7/j$a;-><init>(Lax/x;Ln7/k;)V

    invoke-static {v2, p1}, Ln7/k;->p(Ln7/k;Ln7/j$a;)V

    iget-object v2, v2, Ln7/k;->a:Ln7/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v2, Ln7/i;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, LAh/a;

    const/4 v2, 0x4

    invoke-direct {p1, v2}, LAh/a;-><init>(I)V

    const/4 v2, 0x0

    iput-object v2, p0, Ln7/j;->b:Ljava/lang/Object;

    iput v3, p0, Ln7/j;->a:I

    invoke-static {v0, p1, p0}, Lax/v;->a(Lax/x;LEv/a;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
