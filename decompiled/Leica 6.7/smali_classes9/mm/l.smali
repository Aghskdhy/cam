.class public final Lmm/l;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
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
    c = "com.xiaomi.camera.features.zoommap.ui.ZoomMapFragment$observeMapRect$2"
    f = "ZoomMapFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lmm/e;


# direct methods
.method public constructor <init>(Lmm/e;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmm/e;",
            "Ltv/e<",
            "-",
            "Lmm/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmm/l;->b:Lmm/e;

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

    new-instance v0, Lmm/l;

    iget-object p0, p0, Lmm/l;->b:Lmm/e;

    invoke-direct {v0, p0, p2}, Lmm/l;-><init>(Lmm/e;Ltv/e;)V

    iput-object p1, v0, Lmm/l;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Rect;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lmm/l;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lmm/l;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lmm/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmm/l;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lmm/l;->b:Lmm/e;

    iget-object p1, p0, Lmm/e;->m:Llm/b;

    if-eqz p1, :cond_0

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Llm/b;->i:Landroid/graphics/Rect;

    :cond_0
    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lmm/x;

    iget-object p1, p1, Lmm/x;->g:Lbx/k0;

    invoke-virtual {p1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljm/c;

    iget-boolean p1, p1, Ljm/c;->b:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmm/e;->i:Lcom/android/camera/ui/GLTextureView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/ui/GLTextureView;->e()V

    :cond_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
