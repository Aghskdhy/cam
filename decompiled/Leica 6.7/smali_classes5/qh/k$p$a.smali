.class public final Lqh/k$p$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqh/k$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/q<",
        "Lfh/a;",
        "LUq/k;",
        "Ltv/e<",
        "-",
        "Lqh/Y;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$previewUiState$1$1"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lfh/a;

.field public synthetic b:LUq/k;

.field public final synthetic c:Lqh/U;


# direct methods
.method public constructor <init>(Lqh/U;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqh/U;",
            "Ltv/e<",
            "-",
            "Lqh/k$p$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqh/k$p$a;->c:Lqh/U;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lqh/k$p$a;->a:Lfh/a;

    iget-object v1, p0, Lqh/k$p$a;->b:LUq/k;

    sget-object v2, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lfh/a$b;->a:Lfh/a$b;

    if-ne v0, p1, :cond_0

    iget-object p1, v1, LUq/k;->c:LUq/h;

    sget-object v2, LUq/h$a;->a:LUq/h$a;

    if-ne p1, v2, :cond_0

    sget-object p1, Lqh/Y$a;->a:Lqh/Y$a;

    goto :goto_0

    :cond_0
    sget-object p1, Lqh/Y$b;->a:Lqh/Y$b;

    :goto_0
    iget-object v1, v1, LUq/k;->c:LUq/h;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "previewUiState update: hostState="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lqh/k$p$a;->c:Lqh/U;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", previewState="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", frameState="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", nextState="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseModeViewModel"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lfh/a;

    check-cast p2, LUq/k;

    check-cast p3, Ltv/e;

    new-instance v0, Lqh/k$p$a;

    iget-object p0, p0, Lqh/k$p$a;->c:Lqh/U;

    invoke-direct {v0, p0, p3}, Lqh/k$p$a;-><init>(Lqh/U;Ltv/e;)V

    iput-object p1, v0, Lqh/k$p$a;->a:Lfh/a;

    iput-object p2, v0, Lqh/k$p$a;->b:LUq/k;

    sget-object p0, Lpv/z;->a:Lpv/z;

    invoke-virtual {v0, p0}, Lqh/k$p$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
