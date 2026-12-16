.class public final LTk/f$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTk/f;-><init>()V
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
    c = "com.xiaomi.camera.features.reference.ui.ReferenceLineViewModel$1"
    f = "ReferenceFeatureViewModel.kt"
    l = {
        0x53
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LTk/f;


# direct methods
.method public constructor <init>(LTk/f;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTk/f;",
            "Ltv/e<",
            "-",
            "LTk/f$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LTk/f$a;->b:LTk/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 0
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

    new-instance p1, LTk/f$a;

    iget-object p0, p0, LTk/f$a;->b:LTk/f;

    invoke-direct {p1, p0, p2}, LTk/f$a;-><init>(LTk/f;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LTk/f$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LTk/f$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LTk/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Luv/a;->a:Luv/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, LTk/f$a;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance p0, Lpv/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "ReferenceLineViewModel"

    const-string v3, "Intent flow start"

    invoke-static {v1, v3, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LTk/f$a;->b:LTk/f;

    iget-object v1, p1, LTk/f;->f:Lbx/a0;

    new-instance v3, LTk/f$a$a;

    invoke-direct {v3, p1}, LTk/f$a$a;-><init>(LTk/f;)V

    iput v2, p0, LTk/f$a;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, p0}, Lbx/a0;->n(Lbx/a0;Lbx/h;Ltv/e;)V

    return-object v0
.end method
