.class public final Ldl/f;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/q<",
        "Lal/a;",
        "LUq/k;",
        "Ltv/e<",
        "-",
        "Ldl/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.screenhalo.ui.halo.ScreenHaloViewModel$observeFeatureState$1"
    f = "ScreenHaloViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lal/a;

.field public synthetic b:LUq/k;

.field public final synthetic c:Ldl/h;


# direct methods
.method public constructor <init>(Ldl/h;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldl/h;",
            "Ltv/e<",
            "-",
            "Ldl/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldl/f;->c:Ldl/h;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldl/f;->a:Lal/a;

    iget-object v1, p0, Ldl/f;->b:LUq/k;

    sget-object v2, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v1, LUq/k;->a:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Ldl/f;->c:Ldl/h;

    iget-object v1, v1, LUq/k;->a:Landroid/graphics/Rect;

    invoke-static {p0, v0, p1, v1}, Ldl/h;->m(Ldl/h;Lal/a;ZLandroid/graphics/Rect;)Ldl/b;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lal/a;

    check-cast p2, LUq/k;

    check-cast p3, Ltv/e;

    new-instance v0, Ldl/f;

    iget-object p0, p0, Ldl/f;->c:Ldl/h;

    invoke-direct {v0, p0, p3}, Ldl/f;-><init>(Ldl/h;Ltv/e;)V

    iput-object p1, v0, Ldl/f;->a:Lal/a;

    iput-object p2, v0, Ldl/f;->b:LUq/k;

    sget-object p0, Lpv/z;->a:Lpv/z;

    invoke-virtual {v0, p0}, Ldl/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
