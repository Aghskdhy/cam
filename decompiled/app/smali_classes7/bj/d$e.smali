.class public final Lbj/d$e;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj/d;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lpv/j<",
        "+",
        "Landroid/graphics/Rect;",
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
    c = "com.xiaomi.camera.features.beauty.ui.smoothonly.SmoothOnlyBeautyFragment$setupObservers$4"
    f = "SmoothOnlyBeautyFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lbj/d;


# direct methods
.method public constructor <init>(Lbj/d;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj/d;",
            "Ltv/e<",
            "-",
            "Lbj/d$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbj/d$e;->b:Lbj/d;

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

    new-instance v0, Lbj/d$e;

    iget-object p0, p0, Lbj/d$e;->b:Lbj/d;

    invoke-direct {v0, p0, p2}, Lbj/d$e;-><init>(Lbj/d;Ltv/e;)V

    iput-object p1, v0, Lbj/d$e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpv/j;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lbj/d$e;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lbj/d$e;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lbj/d$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lbj/d$e;->a:Ljava/lang/Object;

    check-cast v0, Lpv/j;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lpv/j;->a:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    iget-object v0, v0, Lpv/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lbj/d$e;->b:Lbj/d;

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v1

    check-cast v1, LRi/c;

    iget-object v1, v1, LRi/c;->b:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, LRi/c;

    iget-object p0, p0, LRi/c;->c:Lcom/android/camera/ui/ColorImageView;

    new-instance v2, Lbj/a;

    invoke-direct {v2, v1, p1, v0}, Lbj/a;-><init>(Lcom/android/camera/ui/ColorImageView;Landroid/graphics/Rect;Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Lbj/b;

    invoke-direct {v1, p0, p1, v0}, Lbj/b;-><init>(Lcom/android/camera/ui/ColorImageView;Landroid/graphics/Rect;Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
