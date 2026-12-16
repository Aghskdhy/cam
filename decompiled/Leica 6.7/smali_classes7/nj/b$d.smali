.class public final Lnj/b$d;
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
        "Lpv/j<",
        "+",
        "LUq/k;",
        "+",
        "Lhh/f;",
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
    c = "com.xiaomi.camera.features.facedetect.ui.FaceDetectFragment$setupObservers$1$2"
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
            "Lnj/b$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnj/b$d;->b:Lnj/b;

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

    new-instance v0, Lnj/b$d;

    iget-object p0, p0, Lnj/b$d;->b:Lnj/b;

    invoke-direct {v0, p0, p2}, Lnj/b$d;-><init>(Lnj/b;Ltv/e;)V

    iput-object p1, v0, Lnj/b$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpv/j;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lnj/b$d;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lnj/b$d;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lnj/b$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnj/b$d;->a:Ljava/lang/Object;

    check-cast v0, Lpv/j;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lpv/j;->a:Ljava/lang/Object;

    check-cast p1, LUq/k;

    iget-object v0, v0, Lpv/j;->b:Ljava/lang/Object;

    check-cast v0, Lhh/f;

    iget-object p1, p1, LUq/k;->c:LUq/h;

    sget-object v1, LUq/h$a;->a:LUq/h$a;

    invoke-static {p1, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lnj/b$d;->b:Lnj/b;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, Ljj/a;

    iget-object p1, p1, Ljj/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lhh/f;->b:Lsn/d;

    iget-object p1, p1, Lsn/d;->h:Lsn/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lsn/a;->q()Landroid/util/Size;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, Ljj/a;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    iget-object p0, p0, Ljj/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    iget v1, p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->P:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->Q:I

    if-eq v1, p1, :cond_3

    :cond_1
    iput v0, p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->P:I

    iput p1, p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->Q:I

    invoke-virtual {p0}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->g()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, Ljj/a;

    iget-object p0, p0, Ljj/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
