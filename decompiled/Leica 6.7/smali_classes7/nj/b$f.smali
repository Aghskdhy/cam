.class public final Lnj/b$f;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnj/b;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Llj/d;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.facedetect.ui.FaceDetectFragment$setupObservers$4"
    f = "FaceDetectFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lnj/b;


# direct methods
.method public constructor <init>(Lnj/b;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/b;",
            "Ltv/e<",
            "-",
            "Lnj/b$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnj/b$f;->b:Lnj/b;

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

    new-instance v0, Lnj/b$f;

    iget-object p0, p0, Lnj/b$f;->b:Lnj/b;

    invoke-direct {v0, p0, p2}, Lnj/b$f;-><init>(Lnj/b;Ltv/e;)V

    iput-object p1, v0, Lnj/b$f;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llj/d;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lnj/b$f;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lnj/b$f;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lnj/b$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnj/b$f;->a:Ljava/lang/Object;

    check-cast v0, Llj/d;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    sget-object p1, Llj/d;->d:Llj/d;

    iget-object p0, p0, Lnj/b$f;->b:Lnj/b;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, Ljj/a;

    iget-object p0, p0, Ljj/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-virtual {p0}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->j()V

    goto :goto_0

    :cond_0
    sget-object p1, Llj/d;->a:Llj/d;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, Ljj/a;

    iget-object p0, p0, Ljj/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    iget-object p0, p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->e:Lkj/b;

    iget-object v0, p0, Lkj/b;->a:Llj/d;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lkj/b;->a:Llj/d;

    iget-object p1, p0, Lkj/b;->b:Landroid/os/Handler;

    sget-object v0, Lkj/c;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LA3/D0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LA3/D0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
