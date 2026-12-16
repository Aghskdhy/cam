.class public final LBj/e;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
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
    c = "com.xiaomi.camera.features.focus.internal.FocusManager$4"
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
            "LBj/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LBj/e;->b:LBj/f;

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

    new-instance v0, LBj/e;

    iget-object p0, p0, LBj/e;->b:LBj/f;

    invoke-direct {v0, p0, p2}, LBj/e;-><init>(LBj/f;Ltv/e;)V

    iput-object p1, v0, LBj/e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpv/j;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LBj/e;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LBj/e;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LBj/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LBj/e;->a:Ljava/lang/Object;

    check-cast v0, Lpv/j;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lpv/j;->a:Ljava/lang/Object;

    check-cast p1, LUq/k;

    iget-object v0, v0, Lpv/j;->b:Ljava/lang/Object;

    check-cast v0, Lhh/f;

    iget-object v1, p1, LUq/k;->c:LUq/h;

    sget-object v2, LUq/h$a;->a:LUq/h$a;

    invoke-static {v1, v2}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lhh/f;->b:Lsn/d;

    iget-object v0, v0, Lsn/d;->h:Lsn/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsn/a;->q()Landroid/util/Size;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :goto_1
    iget-object p0, p0, LBj/e;->b:LBj/f;

    iget-object v0, p0, LBj/f;->h:LBj/f$a;

    iget-object v0, v0, LBj/f$a;->a:Landroid/util/Size;

    invoke-static {v0, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "render size changed, "

    invoke-static {v0, v3}, LAc/a;->d(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FocusManagerKt"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LBj/f;->h:LBj/f$a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1e

    invoke-static/range {v2 .. v7}, LBj/f$a;->a(LBj/f$a;Landroid/util/Size;IZLn9/f;I)LBj/f$a;

    move-result-object v0

    iput-object v0, p0, LBj/f;->h:LBj/f$a;

    :cond_1
    iget-object v0, p0, LBj/f;->h:LBj/f$a;

    iget-object v0, v0, LBj/f$a;->b:Landroid/graphics/RectF;

    iget-object p1, p1, LUq/k;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, LBj/f;->h:LBj/f$a;

    invoke-static {p0, p1}, LBj/f;->a(LBj/f;LBj/f$a;)V

    :cond_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
