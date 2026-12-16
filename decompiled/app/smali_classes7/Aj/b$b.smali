.class public final LAj/b$b;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAj/b;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LUq/l;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.focus.FocusFeatureFragment$setupObservers$1"
    f = "FocusFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LAj/b;


# direct methods
.method public constructor <init>(LAj/b;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAj/b;",
            "Ltv/e<",
            "-",
            "LAj/b$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LAj/b$b;->b:LAj/b;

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

    new-instance v0, LAj/b$b;

    iget-object p0, p0, LAj/b$b;->b:LAj/b;

    invoke-direct {v0, p0, p2}, LAj/b$b;-><init>(LAj/b;Ltv/e;)V

    iput-object p1, v0, LAj/b$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LUq/l;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LAj/b$b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LAj/b$b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LAj/b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LAj/b$b;->a:Ljava/lang/Object;

    check-cast v0, LUq/l;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    invoke-static {}, LL2/h;->E()Z

    move-result p1

    iget-object p0, p0, LAj/b$b;->b:LAj/b;

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v1

    check-cast v1, Lih/c;

    iget-object v2, v0, LUq/l;->a:LUq/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    sget-object v2, LUq/y;->c:LUq/y;

    :cond_0
    iget-object v1, v1, Lih/c;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView;

    invoke-virtual {v1, v2}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->setGestureRotation(LUq/y;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, Lih/c;

    iget-object p0, p0, Lih/c;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView;

    iget-object p1, v0, LUq/l;->a:LUq/y;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->setScreenRotation(LUq/y;)V

    :cond_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
