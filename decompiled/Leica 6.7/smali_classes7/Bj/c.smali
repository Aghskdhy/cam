.class public final LBj/c;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lpa/e;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.focus.internal.FocusManager$2"
    f = "FocusManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LBj/f;


# direct methods
.method public constructor <init>(LBj/f;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBj/f;",
            "Ltv/e<",
            "-",
            "LBj/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LBj/c;->b:LBj/f;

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

    new-instance v0, LBj/c;

    iget-object p0, p0, LBj/c;->b:LBj/f;

    invoke-direct {v0, p0, p2}, LBj/c;-><init>(LBj/f;Ltv/e;)V

    iput-object p1, v0, LBj/c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpa/e;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LBj/c;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LBj/c;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LBj/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LBj/c;->a:Ljava/lang/Object;

    check-cast v0, Lpa/e;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lpa/e$f;

    iget-object p0, p0, LBj/c;->b:LBj/f;

    if-eqz p1, :cond_1

    iget-object v1, p0, LBj/f;->h:LBj/f$a;

    check-cast v0, Lpa/e$f;

    iget-object p1, v0, Lpa/e$f;->c:Lpa/y;

    sget-object v2, Lpa/y;->e:Lpa/y;

    if-ne p1, v2, :cond_0

    const/4 p1, 0x1

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object v5, v0, Lpa/e$f;->b:Ln9/f;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x7

    invoke-static/range {v1 .. v6}, LBj/f$a;->a(LBj/f$a;Landroid/util/Size;IZLn9/f;I)LBj/f$a;

    move-result-object p1

    iput-object p1, p0, LBj/f;->h:LBj/f$a;

    invoke-static {p0, p1}, LBj/f;->a(LBj/f;LBj/f$a;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, LBj/f;->h:LBj/f$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x7

    invoke-static/range {v0 .. v5}, LBj/f$a;->a(LBj/f$a;Landroid/util/Size;IZLn9/f;I)LBj/f$a;

    move-result-object p1

    iput-object p1, p0, LBj/f;->h:LBj/f$a;

    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
