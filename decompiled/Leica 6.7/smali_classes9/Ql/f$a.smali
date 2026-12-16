.class public final LQl/f$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQl/f;->h(Lbx/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Ljava/util/List<",
        "+",
        "Ln9/j0;",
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
    c = "com.xiaomi.camera.features.zoom2.Zoom2FeatureModel$bindFaceState$1"
    f = "Zoom2FeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LQl/f;


# direct methods
.method public constructor <init>(LQl/f;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQl/f;",
            "Ltv/e<",
            "-",
            "LQl/f$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LQl/f$a;->b:LQl/f;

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

    new-instance v0, LQl/f$a;

    iget-object p0, p0, LQl/f$a;->b:LQl/f;

    invoke-direct {v0, p0, p2}, LQl/f$a;-><init>(LQl/f;Ltv/e;)V

    iput-object p1, v0, LQl/f$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LQl/f$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LQl/f$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LQl/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LQl/f$a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LQl/f$a;->b:LQl/f;

    iget-object p0, p0, LQl/f;->i:Lbx/k0;

    invoke-virtual {p0, v0}, Lbx/k0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
