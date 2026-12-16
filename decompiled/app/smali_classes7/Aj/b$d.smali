.class public final LAj/b$d;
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
        "LCj/i;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.focus.FocusFeatureFragment$setupObservers$4"
    f = "FocusFeatureFragment.kt"
    l = {
        0xa3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LAj/b;


# direct methods
.method public constructor <init>(LAj/b;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAj/b;",
            "Ltv/e<",
            "-",
            "LAj/b$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LAj/b$d;->c:LAj/b;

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

    new-instance v0, LAj/b$d;

    iget-object p0, p0, LAj/b$d;->c:LAj/b;

    invoke-direct {v0, p0, p2}, LAj/b$d;-><init>(LAj/b;Ltv/e;)V

    iput-object p1, v0, LAj/b$d;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LCj/i;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LAj/b$d;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LAj/b$d;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LAj/b$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LAj/b$d;->b:Ljava/lang/Object;

    check-cast v0, LCj/i;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, LAj/b$d;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LCj/i$c;

    iget-object v2, p0, LAj/b$d;->c:LAj/b;

    if-eqz p1, :cond_2

    invoke-virtual {v2}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, Lih/c;

    iget-object p0, p0, Lih/c;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView;

    invoke-virtual {p0}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->a()V

    goto :goto_1

    :cond_2
    instance-of p1, v0, LCj/i$b;

    if-nez p1, :cond_6

    instance-of p1, v0, LCj/i$d;

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {v2}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, Lih/c;

    iget-object p1, p1, Lih/c;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView;

    invoke-virtual {p1, v3}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->d(Z)V

    invoke-virtual {v2}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, Lih/c;

    check-cast v0, LCj/i$d;

    iget-boolean v2, v0, LCj/i$d;->c:Z

    iget-object p1, p1, Lih/c;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView;

    invoke-virtual {p1, v2}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->setLocked(Z)V

    iget-boolean p1, v0, LCj/i$d;->c:Z

    if-eqz p1, :cond_6

    sget p1, Lbh/n;->pref_focus_view_bg_tip:I

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, LAj/b$d;->b:Ljava/lang/Object;

    iput v3, p0, LAj/b$d;->a:I

    const-class v2, LIj/a;

    invoke-static {v2}, LBm/a;->a(Ljava/lang/Class;)LCm/f;

    move-result-object v2

    new-instance v3, LIj/a$c;

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, p1, v0}, LIj/a$c;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {v2, v3, p0}, LCm/f;->e(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_0
    if-ne p0, v1, :cond_6

    return-object v1

    :cond_4
    instance-of p0, v0, LCj/i$a;

    if-eqz p0, :cond_5

    invoke-virtual {v2}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, Lih/c;

    iget-object p0, p0, Lih/c;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView;

    invoke-virtual {p0, v4}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->d(Z)V

    goto :goto_1

    :cond_5
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
