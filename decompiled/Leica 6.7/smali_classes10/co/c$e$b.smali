.class public final Lco/c$e$b;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/c$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LXn/f;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeFragment$setupObservers$1$2"
    f = "DocModeFragment.kt"
    l = {
        0x7b,
        0x7d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lco/c;


# direct methods
.method public constructor <init>(Lco/c;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/c;",
            "Ltv/e<",
            "-",
            "Lco/c$e$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/c$e$b;->c:Lco/c;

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

    new-instance v0, Lco/c$e$b;

    iget-object p0, p0, Lco/c$e$b;->c:Lco/c;

    invoke-direct {v0, p0, p2}, Lco/c$e$b;-><init>(Lco/c;Ltv/e;)V

    iput-object p1, v0, Lco/c$e$b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LXn/f;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lco/c$e$b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lco/c$e$b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lco/c$e$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lco/c$e$b;->b:Ljava/lang/Object;

    check-cast v0, LXn/f;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, Lco/c$e$b;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LXn/f$c;

    iget-object v2, p0, Lco/c$e$b;->c:Lco/c;

    if-eqz p1, :cond_4

    check-cast v0, LXn/f$c;

    iget-boolean p0, v0, LXn/f$c;->a:Z

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Lco/c;->Zs()Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_8

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, Lco/c;->Zs()Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;->a()V

    goto :goto_4

    :cond_4
    instance-of p1, v0, LXn/f$b;

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    iput-object v5, p0, Lco/c$e$b;->b:Ljava/lang/Object;

    iput v4, p0, Lco/c$e$b;->a:I

    sget-object p1, LYw/U;->a:Lhx/c;

    sget-object p1, Lex/o;->a:LZw/f;

    new-instance v3, Lco/b;

    invoke-direct {v3, v2, v0, v5}, Lco/b;-><init>(Lco/c;LXn/f;Ltv/e;)V

    invoke-static {p1, v3, p0}, LYw/f;->d(Ltv/h;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_1
    if-ne p0, v1, :cond_8

    goto :goto_3

    :cond_6
    instance-of p1, v0, LXn/f$a;

    if-eqz p1, :cond_9

    iget-object p1, v2, Lco/c;->H:Landroidx/lifecycle/e0;

    invoke-virtual {p1}, Landroidx/lifecycle/e0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfo/n;

    iput-object v5, p0, Lco/c$e$b;->b:Ljava/lang/Object;

    iput v3, p0, Lco/c$e$b;->a:I

    iget-object p1, p1, Lfo/n;->f:Lax/e;

    invoke-interface {p1, v0, p0}, Lax/A;->b(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_2

    :cond_7
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_2
    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_9
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
