.class public final Lnj/f$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnj/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Llj/c;",
        "Ltv/e<",
        "-",
        "Llj/c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.facedetect.ui.FaceDetectViewModel$init$3$1"
    f = "FaceDetectViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(ZLtv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ltv/e<",
            "-",
            "Lnj/f$a;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lnj/f$a;->b:Z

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

    new-instance v0, Lnj/f$a;

    iget-boolean p0, p0, Lnj/f$a;->b:Z

    invoke-direct {v0, p0, p2}, Lnj/f$a;-><init>(ZLtv/e;)V

    iput-object p1, v0, Lnj/f$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llj/c;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lnj/f$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lnj/f$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lnj/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lnj/f$a;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Llj/c;

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lnj/f$a;->b:Z

    if-eqz p0, :cond_0

    sget-object p0, Llj/d;->d:Llj/d;

    :goto_0
    move-object v8, p0

    goto :goto_1

    :cond_0
    sget-object p0, Llj/d;->a:Llj/d;

    goto :goto_0

    :goto_1
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x7f7f

    invoke-static/range {v1 .. v12}, Llj/c;->b(Llj/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Lmj/b;ZILlj/d;ZZII)Llj/c;

    move-result-object p0

    return-object p0
.end method
