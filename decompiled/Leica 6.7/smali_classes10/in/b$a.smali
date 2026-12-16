.class public final Lin/b$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/b;-><init>(LF1/k4;Landroidx/lifecycle/S;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/q<",
        "Ljava/util/List<",
        "+",
        "Lki/b;",
        ">;",
        "Ljava/lang/Integer;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.fragments.external.ExternalCameraViewModel$3"
    f = "ExternalCameraViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/util/List;

.field public synthetic b:I

.field public final synthetic c:Lin/b;


# direct methods
.method public constructor <init>(Lin/b;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lin/b;",
            "Ltv/e<",
            "-",
            "Lin/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lin/b$a;->c:Lin/b;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lin/b$a;->a:Ljava/util/List;

    iget v1, p0, Lin/b$a;->b:I

    sget-object v2, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "start update mode list, modeType = "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ExternalCameraViewModel"

    invoke-static {v3, p1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LA3/m3;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2, v0}, LA3/m3;-><init>(IILjava/lang/Object;)V

    iget-object p0, p0, Lin/b$a;->c:Lin/b;

    invoke-virtual {p0, p1}, LF6/b;->p(LEv/l;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ltv/e;

    new-instance v0, Lin/b$a;

    iget-object p0, p0, Lin/b$a;->c:Lin/b;

    invoke-direct {v0, p0, p3}, Lin/b$a;-><init>(Lin/b;Ltv/e;)V

    iput-object p1, v0, Lin/b$a;->a:Ljava/util/List;

    iput p2, v0, Lin/b$a;->b:I

    sget-object p0, Lpv/z;->a:Lpv/z;

    invoke-virtual {v0, p0}, Lin/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
