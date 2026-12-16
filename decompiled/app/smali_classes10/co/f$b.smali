.class public final Lco/f$b;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "-[F>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$cropDocShotPreviewImg$2$rotatedPointsDeferred$1"
    f = "DocModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lco/e;

.field public final synthetic b:[F

.field public final synthetic c:Lsi/h;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lco/e;[FLsi/h;ILtv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/e;",
            "[F",
            "Lsi/h;",
            "I",
            "Ltv/e<",
            "-",
            "Lco/f$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/f$b;->a:Lco/e;

    iput-object p2, p0, Lco/f$b;->b:[F

    iput-object p3, p0, Lco/f$b;->c:Lsi/h;

    iput p4, p0, Lco/f$b;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 6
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

    new-instance v0, Lco/f$b;

    iget-object v3, p0, Lco/f$b;->c:Lsi/h;

    iget v4, p0, Lco/f$b;->d:I

    iget-object v1, p0, Lco/f$b;->a:Lco/e;

    iget-object v2, p0, Lco/f$b;->b:[F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lco/f$b;-><init>(Lco/e;[FLsi/h;ILtv/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lco/f$b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lco/f$b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lco/f$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/f$b;->a:Lco/e;

    iget-object p1, p1, Lco/e;->j0:LWn/h;

    iget-object v0, p0, Lco/f$b;->c:Lsi/h;

    iget v1, v0, Lsi/h;->b:I

    iget v0, v0, Lsi/h;->c:I

    iget v2, p0, Lco/f$b;->d:I

    iget-object p0, p0, Lco/f$b;->b:[F

    invoke-virtual {p1, v1, v0, p0, v2}, LWn/h;->d(II[FI)[F

    move-result-object p0

    return-object p0
.end method
