.class public final Lh4/k;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LYw/D;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.android.camera.features.mode.polaroid.ImagePrinterManger$onUriChange$1$1$1"
    f = "ImagePrinterManger.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lh4/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lh4/s;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Lh4/s;",
            "Ltv/e<",
            "-",
            "Lh4/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh4/k;->a:Landroid/content/Context;

    iput-object p2, p0, Lh4/k;->b:Landroid/net/Uri;

    iput-object p3, p0, Lh4/k;->c:Lh4/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 2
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

    new-instance p1, Lh4/k;

    iget-object v0, p0, Lh4/k;->b:Landroid/net/Uri;

    iget-object v1, p0, Lh4/k;->c:Lh4/s;

    iget-object p0, p0, Lh4/k;->a:Landroid/content/Context;

    invoke-direct {p1, p0, v0, v1, p2}, Lh4/k;-><init>(Landroid/content/Context;Landroid/net/Uri;Lh4/s;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lh4/k;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lh4/k;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lh4/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lh4/n;->b:Landroid/util/Size;

    iget-object v0, p0, Lh4/k;->a:Landroid/content/Context;

    iget-object v1, p0, Lh4/k;->b:Landroid/net/Uri;

    invoke-static {v0, v1, p1}, Lh4/n;->c(Landroid/content/Context;Landroid/net/Uri;Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ImagePrinterManger"

    const-string v1, "onUriChange: cacheTargetBitmap"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lh4/k;->c:Lh4/s;

    iget-object p0, p0, Lh4/s;->h:Lh4/r;

    iget-object p0, p0, Lh4/r;->c:Ljava/lang/String;

    if-nez p0, :cond_0

    sget-object p0, Lh4/i;->k:Li4/p;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Li4/p;->Ls()V

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
