.class public final Lln/m$t;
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
        "Landroid/graphics/Rect;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.modeselector.ModeSelectorFragment$setupObservers$18"
    f = "ModeSelectorFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lln/m;


# direct methods
.method public constructor <init>(Lln/m;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lln/m;",
            "Ltv/e<",
            "-",
            "Lln/m$t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lln/m$t;->a:Lln/m;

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

    new-instance p1, Lln/m$t;

    iget-object p0, p0, Lln/m$t;->a:Lln/m;

    invoke-direct {p1, p0, p2}, Lln/m$t;-><init>(Lln/m;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Rect;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lln/m$t;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lln/m$t;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lln/m$t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lln/m$t;->a:Lln/m;

    iget-object p1, p0, Lln/m;->U:Lcom/android/camera/ui/CapsuleLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lln/m;->Rs()Lln/s;

    move-result-object p1

    iget-object p1, p1, Lln/s;->e:Lbx/X;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lbx/X;->a:Lbx/V;

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgn/N0;

    iget-boolean p1, p1, Lgn/N0;->a:Z

    invoke-virtual {p0, p1}, Lln/m;->Is(Z)V

    goto :goto_0

    :cond_0
    const-string p0, "modeBarThemeFlow"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
