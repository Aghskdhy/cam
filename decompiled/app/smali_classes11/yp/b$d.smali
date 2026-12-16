.class public final Lyp/b$d;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyp/b;->Ds()V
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
    c = "com.xiaomi.camera.mode.video.ui.bottom.VideoBottomBarFragment$setupObservers$1$8"
    f = "VideoBottomBarFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:Lyp/b;


# direct methods
.method public constructor <init>(Lyp/b;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyp/b;",
            "Ltv/e<",
            "-",
            "Lyp/b$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyp/b$d;->b:Lyp/b;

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

    new-instance v0, Lyp/b$d;

    iget-object p0, p0, Lyp/b$d;->b:Lyp/b;

    invoke-direct {v0, p0, p2}, Lyp/b$d;-><init>(Lyp/b;Ltv/e;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lyp/b$d;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lyp/b$d;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lyp/b$d;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lyp/b$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lyp/b$d;->a:Z

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const-string v1, "bottomRecordingPause"

    iget-object p0, p0, Lyp/b$d;->b:Lyp/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyp/b;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    sget v2, Lup/c;->record_switch_pause_cv:I

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, LFv/o;->o(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lyp/b;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_3

    sget v2, Lup/c;->record_switch_play_cv:I

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    :goto_0
    iget-object v0, p0, Lyp/b;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lrh/j;->Us(Lcom/airbnb/lottie/LottieAnimationView;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_2
    invoke-static {v1}, LFv/o;->o(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {v1}, LFv/o;->o(Ljava/lang/String;)V

    throw p1
.end method
