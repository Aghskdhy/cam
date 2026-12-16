.class public final Lkj/a$b;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkj/a;-><init>(LYw/D;Lkh/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/q<",
        "Lpa/e$f;",
        "Ljava/lang/Integer;",
        "Ltv/e<",
        "-",
        "Lpv/j<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.facedetect.model.FaceDetectFeatureModel$3"
    f = "FaceDetectFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lpa/e$f;

.field public synthetic b:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkj/a$b;->a:Lpa/e$f;

    iget p0, p0, Lkj/a$b;->b:I

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lpa/e$f;->c:Lpa/y;

    sget-object v1, Lpa/y;->e:Lpa/y;

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, v0, Lpa/e$f;->b:Ln9/f;

    invoke-static {p0, v0}, LBp/a;->e(ILn9/f;)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    new-instance p0, Lpv/j;

    invoke-direct {p0, p1, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lpa/e$f;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p3, Ltv/e;

    new-instance p2, Lkj/a$b;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p3}, Lvv/h;-><init>(ILtv/e;)V

    iput-object p1, p2, Lkj/a$b;->a:Lpa/e$f;

    iput p0, p2, Lkj/a$b;->b:I

    sget-object p0, Lpv/z;->a:Lpv/z;

    invoke-virtual {p2, p0}, Lkj/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
