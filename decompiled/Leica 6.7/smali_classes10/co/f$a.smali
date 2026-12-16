.class public final Lco/f$a;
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
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$cropDocShotPreviewImg$2$cropImageDeferred$1"
    f = "DocModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lco/e;

.field public final synthetic b:Lsi/h;

.field public final synthetic c:[F

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lco/e;Lsi/h;[FLjava/lang/String;ILtv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/e;",
            "Lsi/h;",
            "[F",
            "Ljava/lang/String;",
            "I",
            "Ltv/e<",
            "-",
            "Lco/f$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/f$a;->a:Lco/e;

    iput-object p2, p0, Lco/f$a;->b:Lsi/h;

    iput-object p3, p0, Lco/f$a;->c:[F

    iput-object p4, p0, Lco/f$a;->d:Ljava/lang/String;

    iput p5, p0, Lco/f$a;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 7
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

    new-instance v0, Lco/f$a;

    iget-object v4, p0, Lco/f$a;->d:Ljava/lang/String;

    iget v5, p0, Lco/f$a;->e:I

    iget-object v1, p0, Lco/f$a;->a:Lco/e;

    iget-object v2, p0, Lco/f$a;->b:Lsi/h;

    iget-object v3, p0, Lco/f$a;->c:[F

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lco/f$a;-><init>(Lco/e;Lsi/h;[FLjava/lang/String;ILtv/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lco/f$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lco/f$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lco/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/f$a;->a:Lco/e;

    iget-object v0, p0, Lco/f$a;->b:Lsi/h;

    iget-object v2, v0, Lsi/h;->a:[B

    iget-object v5, p0, Lco/f$a;->c:[F

    iget-object v6, p0, Lco/f$a;->d:Ljava/lang/String;

    iget-object v1, p1, Lco/e;->j0:LWn/h;

    iget v3, v0, Lsi/h;->b:I

    iget v4, v0, Lsi/h;->c:I

    iget v7, p0, Lco/f$a;->e:I

    invoke-virtual/range {v1 .. v7}, LWn/h;->a([BII[FLjava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
