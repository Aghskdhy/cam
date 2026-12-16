.class public final Lop/a$b;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lop/a;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lsp/c;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.provideo.ui.bottom.ProVideoBottomBarFragment$setupObservers$1$4"
    f = "ProVideoBottomBarFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lop/a;


# direct methods
.method public constructor <init>(Lop/a;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lop/a;",
            "Ltv/e<",
            "-",
            "Lop/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lop/a$b;->b:Lop/a;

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

    new-instance v0, Lop/a$b;

    iget-object p0, p0, Lop/a$b;->b:Lop/a;

    invoke-direct {v0, p0, p2}, Lop/a$b;-><init>(Lop/a;Ltv/e;)V

    iput-object p1, v0, Lop/a$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lsp/c;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lop/a$b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lop/a$b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lop/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lop/a$b;->a:Ljava/lang/Object;

    check-cast v0, Lsp/c;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lsp/c$a;

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    const-string v4, "bottomRecordingPause"

    iget-object p0, p0, Lop/a$b;->b:Lop/a;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lop/a;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lrh/j;->Ps()Landroidx/cardview/widget/CardView;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LFv/o;->o(Ljava/lang/String;)V

    throw v3

    :cond_1
    instance-of p1, v0, Lsp/c$b;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lop/a;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lrh/j;->Ps()Landroidx/cardview/widget/CardView;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_3
    invoke-static {v4}, LFv/o;->o(Ljava/lang/String;)V

    throw v3

    :cond_4
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
