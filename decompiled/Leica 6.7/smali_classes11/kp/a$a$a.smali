.class public final Lkp/a$a$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkp/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xiaomi.camera.mode.provideo.data.domain.ProVideoRecordUseCase$1$3"
    f = "ProVideoRecordUseCase.kt"
    l = {
        0x64
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lrq/f$b;

.field public final synthetic c:Lkp/a;


# direct methods
.method public constructor <init>(Lrq/f$b;Lkp/a;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrq/f$b;",
            "Lkp/a;",
            "Ltv/e<",
            "-",
            "Lkp/a$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkp/a$a$a;->b:Lrq/f$b;

    iput-object p2, p0, Lkp/a$a$a;->c:Lkp/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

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

    new-instance p1, Lkp/a$a$a;

    iget-object v0, p0, Lkp/a$a$a;->b:Lrq/f$b;

    iget-object p0, p0, Lkp/a$a$a;->c:Lkp/a;

    invoke-direct {p1, v0, p0, p2}, Lkp/a$a$a;-><init>(Lrq/f$b;Lkp/a;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lkp/a$a$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lkp/a$a$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lkp/a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lkp/a$a$a;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkp/a$a$a;->b:Lrq/f$b;

    iget-object p1, p1, Lrq/f$b;->a:Ln7/S$a;

    invoke-virtual {p1}, Ln7/S$a;->a()Ln7/S;

    move-result-object p1

    iget-object v1, p0, Lkp/a$a$a;->c:Lkp/a;

    iget-object v3, v1, Lkp/a;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    instance-of v3, v3, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    if-eqz v3, :cond_4

    iget-object v8, p1, Ln7/b;->c:Landroid/net/Uri;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v7

    iget-object p1, v1, Lkp/a;->a:Llp/a;

    invoke-virtual {p1}, Llp/a;->a()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {p1}, Llp/a;->a()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v10

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, LF1/i4;->f(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;Ljava/io/FileDescriptor;Landroid/app/Application;Landroid/net/Uri;II)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v1, v1, Lkp/a;->d:Lax/e;

    new-instance v4, Lkp/b;

    invoke-static {v8}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Llp/a;->a:Lbx/j0;

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/b;

    const/4 v5, 0x2

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lpa/b;->l:Leh/a;

    if-eqz p1, :cond_3

    iget v5, p1, Ln9/h0;->Y:I

    :cond_3
    :goto_0
    invoke-direct {v4, v8, v5, v3}, Lkp/b;-><init>(Landroid/net/Uri;ILandroid/graphics/Bitmap;)V

    iput v2, p0, Lkp/a$a$a;->a:I

    invoke-interface {v1, v4, p0}, Lax/A;->b(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_4
    iget-object p0, v1, Lkp/a;->b:Ln7/k;

    iget-object p0, p0, Ln7/k;->a:Ln7/i;

    invoke-virtual {p0, p1}, Ln7/i;->u(Ln7/S;)V

    :cond_5
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
