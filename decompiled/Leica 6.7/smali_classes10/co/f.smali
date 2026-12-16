.class public final Lco/f;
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
        "Lpv/j<",
        "+",
        "Landroid/graphics/Bitmap;",
        "+[F>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$cropDocShotPreviewImg$2"
    f = "DocModeViewModel.kt"
    l = {
        0x14a,
        0x14a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:LYw/L;

.field public b:Ljava/lang/Object;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lco/e;

.field public final synthetic f:Lsi/h;

.field public final synthetic g:[F

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I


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
            "Lco/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/f;->e:Lco/e;

    iput-object p2, p0, Lco/f;->f:Lsi/h;

    iput-object p3, p0, Lco/f;->g:[F

    iput-object p4, p0, Lco/f;->h:Ljava/lang/String;

    iput p5, p0, Lco/f;->i:I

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

    new-instance v0, Lco/f;

    iget-object v4, p0, Lco/f;->h:Ljava/lang/String;

    iget v5, p0, Lco/f;->i:I

    iget-object v1, p0, Lco/f;->e:Lco/e;

    iget-object v2, p0, Lco/f;->f:Lsi/h;

    iget-object v3, p0, Lco/f;->g:[F

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lco/f;-><init>(Lco/e;Lsi/h;[FLjava/lang/String;ILtv/e;)V

    iput-object p1, v0, Lco/f;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lco/f;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lco/f;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lco/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lco/f;->d:Ljava/lang/Object;

    check-cast v0, LYw/D;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, Lco/f;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lco/f;->b:Ljava/lang/Object;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, Lco/f;->a:LYw/L;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance v6, Lco/f$a;

    iget-object v7, p0, Lco/f;->e:Lco/e;

    iget-object v9, p0, Lco/f;->g:[F

    iget-object v10, p0, Lco/f;->h:Ljava/lang/String;

    iget-object v8, p0, Lco/f;->f:Lsi/h;

    iget v11, p0, Lco/f;->i:I

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lco/f$a;-><init>(Lco/e;Lsi/h;[FLjava/lang/String;ILtv/e;)V

    invoke-static {v0, v6}, LYw/f;->a(LYw/D;LEv/p;)LYw/L;

    move-result-object p1

    move-object v8, v7

    new-instance v7, Lco/f$b;

    iget-object v10, p0, Lco/f;->f:Lsi/h;

    iget v11, p0, Lco/f;->i:I

    invoke-direct/range {v7 .. v12}, Lco/f$b;-><init>(Lco/e;[FLsi/h;ILtv/e;)V

    invoke-static {v0, v7}, LYw/f;->a(LYw/D;LEv/p;)LYw/L;

    move-result-object v0

    iput-object v5, p0, Lco/f;->d:Ljava/lang/Object;

    iput-object v0, p0, Lco/f;->a:LYw/L;

    iput v4, p0, Lco/f;->c:I

    invoke-virtual {p1, p0}, LYw/s0;->s(Lvv/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v5, p0, Lco/f;->d:Ljava/lang/Object;

    iput-object v5, p0, Lco/f;->a:LYw/L;

    iput-object p1, p0, Lco/f;->b:Ljava/lang/Object;

    iput v3, p0, Lco/f;->c:I

    invoke-interface {v0, p0}, LYw/K;->h0(Lco/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_2
    new-instance v0, Lpv/j;

    invoke-direct {v0, p0, p1}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
