.class public final LNn/b$b;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNn/b;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Ljava/lang/Boolean;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.capture.ui.bottom.CaptureBottomBarFragment$setupObservers$1$4"
    f = "CaptureBottomBarFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:LNn/b;


# direct methods
.method public constructor <init>(LNn/b;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNn/b;",
            "Ltv/e<",
            "-",
            "LNn/b$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LNn/b$b;->b:LNn/b;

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

    new-instance v0, LNn/b$b;

    iget-object p0, p0, LNn/b$b;->b:LNn/b;

    invoke-direct {v0, p0, p2}, LNn/b$b;-><init>(LNn/b;Ltv/e;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, LNn/b$b;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LNn/b$b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LNn/b$b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LNn/b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LNn/b$b;->a:Z

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LNn/b$b;->b:LNn/b;

    iget-object p0, p0, LNn/b;->n:LNn/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, LNn/c;->c(Z)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_0
    const-string p0, "shutterController"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
