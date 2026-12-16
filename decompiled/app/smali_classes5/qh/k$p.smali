.class public final Lqh/k$p;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqh/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/r<",
        "Lgh/b;",
        "Lqh/N;",
        "Lqh/U;",
        "Ltv/e<",
        "-",
        "Lbx/g<",
        "+",
        "Lqh/Y;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$previewUiState$1"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lgh/b;

.field public synthetic b:Lqh/N;

.field public synthetic c:Lqh/U;


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lgh/b;

    check-cast p2, Lqh/N;

    check-cast p3, Lqh/U;

    check-cast p4, Ltv/e;

    new-instance p0, Lqh/k$p;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p4}, Lvv/h;-><init>(ILtv/e;)V

    iput-object p1, p0, Lqh/k$p;->a:Lgh/b;

    iput-object p2, p0, Lqh/k$p;->b:Lqh/N;

    iput-object p3, p0, Lqh/k$p;->c:Lqh/U;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lqh/k$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lqh/k$p;->a:Lgh/b;

    iget-object v2, p0, Lqh/k$p;->b:Lqh/N;

    iget-object p0, p0, Lqh/k$p;->c:Lqh/U;

    sget-object v3, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lqh/U;->a:Lqh/U;

    if-ne p0, p1, :cond_0

    new-instance p1, Lqh/k$p$a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lqh/k$p$a;-><init>(Lqh/U;Ltv/e;)V

    new-instance p0, Lbx/Q;

    iget-object v0, v2, Lqh/N;->b:Lbx/X;

    iget-object v1, v1, Lgh/b;->f:Lbx/X;

    invoke-direct {p0, v1, v0, p1}, Lbx/Q;-><init>(Lbx/g;Lbx/g;LEv/q;)V

    return-object p0

    :cond_0
    const/4 p1, 0x1

    if-eqz v1, :cond_1

    move v1, p1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    sget-object v2, Lqh/Y$b;->a:Lqh/Y$b;

    const-string v3, "previewUiState update: previewRepoReady="

    const-string v4, ", mainStateReady="

    const-string v5, ", hostState="

    invoke-static {v3, v4, v1, p1, v5}, LF1/U2;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", nextState="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "BaseModeViewModel"

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lbx/i;

    invoke-direct {p0, v2, v0}, Lbx/i;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method
