.class public final LNn/e$e;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNn/e;->Ds()V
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
    c = "com.xiaomi.camera.mode.capture.ui.bottom.IntentCaptureBottomBarFragment$setupObservers$1$8"
    f = "IntentCaptureBottomBarFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:LNn/e;


# direct methods
.method public constructor <init>(LNn/e;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNn/e;",
            "Ltv/e<",
            "-",
            "LNn/e$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LNn/e$e;->b:LNn/e;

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

    new-instance v0, LNn/e$e;

    iget-object p0, p0, LNn/e$e;->b:LNn/e;

    invoke-direct {v0, p0, p2}, LNn/e$e;-><init>(LNn/e;Ltv/e;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, LNn/e$e;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LNn/e$e;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LNn/e$e;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LNn/e$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LNn/e$e;->a:Z

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LNn/e$e;->b:LNn/e;

    invoke-virtual {p0}, Lth/a;->Vs()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz v0, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
