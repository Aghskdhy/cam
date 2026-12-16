.class public final Lkp/a$a$b;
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
    c = "com.xiaomi.camera.mode.provideo.data.domain.ProVideoRecordUseCase$1$4"
    f = "ProVideoRecordUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Llp/b;

.field public final synthetic b:Lkp/a;


# direct methods
.method public constructor <init>(Llp/b;Lkp/a;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llp/b;",
            "Lkp/a;",
            "Ltv/e<",
            "-",
            "Lkp/a$a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkp/a$a$b;->a:Llp/b;

    iput-object p2, p0, Lkp/a$a$b;->b:Lkp/a;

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

    new-instance p1, Lkp/a$a$b;

    iget-object v0, p0, Lkp/a$a$b;->a:Llp/b;

    iget-object p0, p0, Lkp/a$a$b;->b:Lkp/a;

    invoke-direct {p1, v0, p0, p2}, Lkp/a$a$b;-><init>(Llp/b;Lkp/a;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lkp/a$a$b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lkp/a$a$b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lkp/a$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkp/a$a$b;->a:Llp/b;

    check-cast p1, Llp/b$a;

    iget-object p1, p1, Llp/b$a;->a:Lrq/f$a;

    iget-object v0, p1, Lrq/f$a;->a:Ldi/r;

    iget-object v1, v0, Ldi/r;->k:Ldi/B;

    iget-object v2, v1, Ldi/B;->k:Ljava/lang/String;

    iget-object p0, p0, Lkp/a$a$b;->b:Lkp/a;

    if-eqz v2, :cond_0

    iget-object v2, v1, Ldi/B;->n:Landroid/net/Uri;

    if-nez v2, :cond_0

    iget-object v2, p0, Lkp/a;->b:Ln7/k;

    iget-object v2, v2, Ln7/k;->a:Ln7/i;

    iget-object v2, v2, Ln7/i;->d:Landroid/net/Uri;

    iput-object v2, v1, Ldi/B;->n:Landroid/net/Uri;

    :cond_0
    iget-object v1, v0, Ldi/r;->o:Ldi/b;

    iget-object v2, p1, Lrq/f$a;->b:Landroid/graphics/Bitmap;

    iput-object v2, v1, Ldi/b;->a:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lrq/f$a;->c:Lgi/e;

    iput-object p1, v1, Ldi/b;->b:Lgi/e;

    new-instance p1, Ln7/B;

    invoke-direct {p1, v0}, Ln7/N;-><init>(Ldi/r;)V

    iget-object p0, p0, Lkp/a;->b:Ln7/k;

    iget-object p0, p0, Ln7/k;->a:Ln7/i;

    iget-object v0, v0, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v0}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()LCh/f;

    invoke-virtual {p0, p1}, Ln7/i;->r(Ln7/z;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
