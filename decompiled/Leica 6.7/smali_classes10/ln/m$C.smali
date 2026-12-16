.class public final Lln/m$C;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lln/m;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lpv/o<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Lrn/a;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.modeselector.ModeSelectorFragment$setupObservers$9"
    f = "ModeSelectorFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lln/m;


# direct methods
.method public constructor <init>(Lln/m;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lln/m;",
            "Ltv/e<",
            "-",
            "Lln/m$C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lln/m$C;->b:Lln/m;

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

    new-instance v0, Lln/m$C;

    iget-object p0, p0, Lln/m$C;->b:Lln/m;

    invoke-direct {v0, p0, p2}, Lln/m$C;-><init>(Lln/m;Ltv/e;)V

    iput-object p1, v0, Lln/m$C;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpv/o;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lln/m$C;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lln/m$C;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lln/m$C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lln/m$C;->a:Ljava/lang/Object;

    check-cast v0, Lpv/o;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lpv/o;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v0, Lpv/o;->b:Ljava/lang/Object;

    check-cast v1, Lrn/a;

    iget-object v0, v0, Lpv/o;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, Lln/m$C;->b:Lln/m;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v0, :cond_2

    iget-object p1, p0, Lln/m;->U:Lcom/android/camera/ui/CapsuleLayout;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lln/m;->V:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lln/m;->V:Z

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, Lqi/b;

    iget-object p1, p1, Lqi/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p1, v4}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setVisibility(I)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, Lqi/b;

    iget-object p1, p1, Lqi/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p1, v3}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setScrollEnabled(Z)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, Lqi/b;

    iget-object p1, p1, Lqi/b;->d:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v3, p0, Lln/m;->M:Z

    goto/16 :goto_7

    :cond_2
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lln/m;->Rs()Lln/s;

    move-result-object v5

    iget-boolean v5, v5, Lln/s;->f:Z

    if-nez v5, :cond_3

    move v5, v0

    goto :goto_1

    :cond_3
    move v5, v3

    :goto_1
    instance-of v6, v1, Lrn/a$b;

    if-eqz v6, :cond_b

    iget-object v1, p0, Lln/m;->U:Lcom/android/camera/ui/CapsuleLayout;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v6, p0, Lln/m;->V:Z

    if-eqz v6, :cond_5

    iput-boolean v3, p0, Lln/m;->V:Z

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v1

    check-cast v1, Lqi/b;

    if-eqz p1, :cond_6

    move p1, v3

    goto :goto_3

    :cond_6
    move p1, v4

    :goto_3
    iget-object v1, v1, Lqi/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {v1, p1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setVisibility(I)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, Lqi/b;

    iget-object p1, p1, Lqi/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p1, v5}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setScrollEnabled(Z)V

    invoke-virtual {p0}, Lln/m;->Us()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, Lqi/b;

    if-eqz v5, :cond_7

    move v4, v3

    :cond_7
    iget-object p1, p1, Lqi/b;->d:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {p0}, Lln/m;->Ts()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lln/m;->Rs()Lln/s;

    move-result-object p1

    iget-boolean p1, p1, Lln/s;->f:Z

    if-nez p1, :cond_a

    move v3, v0

    goto :goto_4

    :cond_9
    move v3, v5

    :cond_a
    :goto_4
    iput-boolean v3, p0, Lln/m;->M:Z

    goto/16 :goto_7

    :cond_b
    instance-of p1, v1, Lrn/a$a;

    if-eqz p1, :cond_11

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, Lqi/b;

    iget-object p1, p1, Lqi/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p1, v4}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setVisibility(I)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, Lqi/b;

    iget-object p1, p1, Lqi/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p1, v3}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setScrollEnabled(Z)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, Lqi/b;

    iget-object p1, p1, Lqi/b;->d:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    check-cast v1, Lrn/a$a;

    iget p1, v1, Lrn/a$a;->a:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lln/m;->U:Lcom/android/camera/ui/CapsuleLayout;

    const/4 v2, 0x0

    const-string v4, "modeBarThemeFlow"

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v1

    check-cast v1, Lqi/b;

    iget-object v1, v1, Lqi/b;->c:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type com.android.camera.ui.CapsuleLayout"

    invoke-static {v1, v5}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/camera/ui/CapsuleLayout;

    iput-object v1, p0, Lln/m;->U:Lcom/android/camera/ui/CapsuleLayout;

    invoke-virtual {p0}, Lln/m;->Ns()Lnn/c;

    move-result-object v5

    invoke-interface {v5}, Lnn/c;->a()V

    new-instance v5, LIo/c;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, LIo/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lln/m;->Rs()Lln/s;

    move-result-object v5

    iget-object v5, v5, Lln/s;->e:Lbx/X;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lbx/X;->a:Lbx/V;

    invoke-interface {v5}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgn/N0;

    iget-boolean v5, v5, Lgn/N0;->a:Z

    invoke-virtual {p0, v5}, Lln/m;->Is(Z)V

    :goto_5
    sget v5, Lcom/xiaomi/camera/l;->capsule_tip_text:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_d

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-virtual {p0}, Lln/m;->Rs()Lln/s;

    move-result-object p1

    iget-object p1, p1, Lln/s;->e:Lbx/X;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lbx/X;->a:Lbx/V;

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgn/N0;

    iget-boolean p1, p1, Lgn/N0;->a:Z

    invoke-virtual {p0, p1}, Lln/m;->Is(Z)V

    iget-boolean p1, p0, Lln/m;->V:Z

    if-eqz p1, :cond_e

    goto :goto_6

    :cond_e
    iput-boolean v0, p0, Lln/m;->V:Z

    invoke-virtual {v1}, Lcom/android/camera/ui/CapsuleLayout;->c()V

    :goto_6
    iput-boolean v3, p0, Lln/m;->M:Z

    :goto_7
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_f
    invoke-static {v4}, LFv/o;->o(Ljava/lang/String;)V

    throw v2

    :cond_10
    invoke-static {v4}, LFv/o;->o(Ljava/lang/String;)V

    throw v2

    :cond_11
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
