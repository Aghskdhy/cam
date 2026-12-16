.class public final Lfo/g;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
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
    c = "com.xiaomi.camera.mode.doc.ui.fragments.DocShotFragment$generateDocOneShotDoneReviewPageAnim$5$2"
    f = "DocShotFragment.kt"
    l = {
        0x171
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lfo/e;


# direct methods
.method public constructor <init>(Lfo/e;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfo/e;",
            "Ltv/e<",
            "-",
            "Lfo/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfo/g;->b:Lfo/e;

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

    new-instance p1, Lfo/g;

    iget-object p0, p0, Lfo/g;->b:Lfo/e;

    invoke-direct {p1, p0, p2}, Lfo/g;-><init>(Lfo/e;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lfo/g;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lfo/g;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lfo/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lfo/g;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iput v2, p0, Lfo/g;->a:I

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, p0}, LYw/O;->b(JLtv/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lfo/g;->b:Lfo/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LUq/b;->As()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lfo/n;

    invoke-virtual {p0}, Lfo/n;->j()Lfo/j;

    move-result-object p0

    iget-boolean p0, p0, Lfo/j;->a:Z

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "DocShotFragment"

    const-string v1, "onPictureTakenTimeout: "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget p0, LUn/i;->ubi_focus_capture_fail:I

    invoke-static {p1, p0}, LF1/n4;->g(Landroid/app/Activity;I)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
