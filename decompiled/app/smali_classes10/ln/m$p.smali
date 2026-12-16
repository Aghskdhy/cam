.class public final Lln/m$p;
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
        "Lrn/c;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.modeselector.ModeSelectorFragment$setupObservers$10"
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
            "Lln/m$p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lln/m$p;->b:Lln/m;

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

    new-instance v0, Lln/m$p;

    iget-object p0, p0, Lln/m$p;->b:Lln/m;

    invoke-direct {v0, p0, p2}, Lln/m$p;-><init>(Lln/m;Ltv/e;)V

    iput-object p1, v0, Lln/m$p;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrn/c;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lln/m$p;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lln/m$p;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lln/m$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lln/m$p;->a:Ljava/lang/Object;

    check-cast v0, Lrn/c;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lrn/c$a;

    iget-object p0, p0, Lln/m$p;->b:Lln/m;

    if-eqz p1, :cond_0

    sget-object p1, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0}, Lln/m;->Rs()Lln/s;

    move-result-object p0

    iget-object p0, p0, Lln/s;->h:Lbx/a0;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lbx/a0;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lrn/c$b;

    if-eqz p1, :cond_1

    sget-object p1, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0}, Lln/m;->Rs()Lln/s;

    move-result-object p0

    check-cast v0, Lrn/c$b;

    iget p1, v0, Lrn/c$b;->a:I

    iget-object p0, p0, Lln/s;->g:Lbx/a0;

    new-instance v0, Lln/z;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lln/z;-><init>(ILki/b;)V

    invoke-virtual {p0, v0}, Lbx/a0;->b(Ljava/lang/Object;)Z

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_1
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
