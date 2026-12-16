.class public final Lgn/B$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgn/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraFragment$selectMode$1$1"
    f = "BaseCameraFragment.kt"
    l = {
        0x25a,
        0x25c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Lpa/b;

.field public b:I

.field public final synthetic c:Lgn/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgn/f<",
            "Lgn/Z<",
            "Lqh/V;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lki/b;


# direct methods
.method public constructor <init>(Lgn/f;Lki/b;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgn/f<",
            "Lgn/Z<",
            "Lqh/V;",
            ">;>;",
            "Lki/b;",
            "Ltv/e<",
            "-",
            "Lgn/B$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgn/B$a;->c:Lgn/f;

    iput-object p2, p0, Lgn/B$a;->d:Lki/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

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

    new-instance p1, Lgn/B$a;

    iget-object v0, p0, Lgn/B$a;->c:Lgn/f;

    iget-object p0, p0, Lgn/B$a;->d:Lki/b;

    invoke-direct {p1, v0, p0, p2}, Lgn/B$a;-><init>(Lgn/f;Lki/b;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lgn/B$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lgn/B$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lgn/B$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lgn/B$a;->b:I

    iget-object v5, p0, Lgn/B$a;->d:Lki/b;

    const/4 v8, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lgn/B$a;->c:Lgn/f;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v8, :cond_0

    iget-object p0, p0, Lgn/B$a;->a:Lpa/b;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iput v2, p0, Lgn/B$a;->b:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lki/b;->b:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "select mode start\uff0c target is "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lki/b;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "::"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "BaseCameraFragment"

    invoke-static {v4, p1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p1, Lph/a;

    invoke-static {p1, v1}, Lcom/miui/camerainfra/router/Router;->getService(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lph/a;

    sget-object p1, LNm/a;->d:Lgx/g;

    new-instance v2, Lgn/A;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lgn/A;-><init>(Lgn/f;Lph/a;Lki/b;ILtv/e;)V

    invoke-static {p1, v2, p0}, LYw/f;->d(Ltv/h;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lpa/b;

    if-eqz p1, :cond_5

    invoke-virtual {v3}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lgn/Z;

    iget v2, v5, Lki/b;->b:I

    iput-object p1, p0, Lgn/B$a;->a:Lpa/b;

    iput v8, p0, Lgn/B$a;->b:I

    invoke-virtual {v1, p1, v2}, Lgn/Z;->D(Lpa/b;I)Lpv/z;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object p0, p1

    :goto_2
    iget-object p1, v3, Lgn/f;->M:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzh/c;

    iget-object p1, p1, Lzh/c;->j:Lbx/k0;

    invoke-virtual {p1, p0}, Lbx/k0;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
