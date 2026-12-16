.class public final LWj/e;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lpv/j<",
        "+",
        "Landroid/graphics/Rect;",
        "+",
        "Landroid/graphics/Rect;",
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
    c = "com.xiaomi.camera.features.intent.ui.device.IntentDonePadUIHelper$setupObservers$2"
    f = "IntentDonePadUIHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LWj/g;


# direct methods
.method public constructor <init>(LWj/g;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWj/g;",
            "Ltv/e<",
            "-",
            "LWj/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LWj/e;->b:LWj/g;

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

    new-instance v0, LWj/e;

    iget-object p0, p0, LWj/e;->b:LWj/g;

    invoke-direct {v0, p0, p2}, LWj/e;-><init>(LWj/g;Ltv/e;)V

    iput-object p1, v0, LWj/e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpv/j;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LWj/e;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LWj/e;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LWj/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LWj/e;->a:Ljava/lang/Object;

    check-cast v0, Lpv/j;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lpv/j;->a:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    iget-object v0, v0, Lpv/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget-object p0, p0, LWj/e;->b:LWj/g;

    invoke-virtual {p0, p1, v0}, LWj/g;->c(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
