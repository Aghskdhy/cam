.class public final Lgl/b;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LY1/C;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.stillness.StillnessDetector$start$1"
    f = "StillnessDetector.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lgl/a;


# direct methods
.method public constructor <init>(Lgl/a;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl/a;",
            "Ltv/e<",
            "-",
            "Lgl/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgl/b;->b:Lgl/a;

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

    new-instance v0, Lgl/b;

    iget-object p0, p0, Lgl/b;->b:Lgl/a;

    invoke-direct {v0, p0, p2}, Lgl/b;-><init>(Lgl/a;Ltv/e;)V

    iput-object p1, v0, Lgl/b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LY1/C;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lgl/b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lgl/b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lgl/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgl/b;->a:Ljava/lang/Object;

    check-cast v0, LY1/C;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lgl/b;->b:Lgl/a;

    iget-object p0, p0, Lgl/a;->c:LA3/C0;

    if-eqz p0, :cond_0

    iget-boolean p1, v0, LY1/C;->a:Z

    sget v1, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    iget-object v0, v0, LY1/C;->b:LY1/D;

    const-string v1, "source"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object p0, p0, LA3/C0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->zt(ZLY1/D;Z)V

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
