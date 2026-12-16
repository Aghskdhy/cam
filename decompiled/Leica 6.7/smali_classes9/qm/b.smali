.class public final Lqm/b;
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
    c = "com.xiaomi.camera.features.zoompanel.data.ZoomPanelDataLayer$startObserving$2"
    f = "ZoomPanelDataLayer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lqm/c;

.field public final synthetic c:Lom/e$a;


# direct methods
.method public constructor <init>(Lqm/c;Lom/e$a;Ltv/e;)V
    .locals 0

    iput-object p1, p0, Lqm/b;->b:Lqm/c;

    iput-object p2, p0, Lqm/b;->c:Lom/e$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 2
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

    new-instance v0, Lqm/b;

    iget-object v1, p0, Lqm/b;->b:Lqm/c;

    iget-object p0, p0, Lqm/b;->c:Lom/e$a;

    invoke-direct {v0, v1, p0, p2}, Lqm/b;-><init>(Lqm/c;Lom/e$a;Ltv/e;)V

    iput-object p1, v0, Lqm/b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpa/e;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lqm/b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lqm/b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lqm/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lqm/b;->a:Ljava/lang/Object;

    check-cast v0, Lpa/e;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lpa/e$f;

    iget-object v1, p0, Lqm/b;->c:Lom/e$a;

    iget-object p0, p0, Lqm/b;->b:Lqm/c;

    iget-object v2, p0, Lqm/c;->a:Lbx/k0;

    if-eqz p1, :cond_1

    check-cast v0, Lpa/e$f;

    new-instance p1, Lqm/a;

    iget v3, v0, Lpa/e$f;->a:I

    iget-object v4, v0, Lpa/e$f;->c:Lpa/y;

    invoke-direct {p1, v3, v4}, Lqm/a;-><init>(ILpa/y;)V

    iget-object v3, p0, Lqm/c;->f:Lqm/a;

    iput-object p1, p0, Lqm/c;->f:Lqm/a;

    sget-object v5, Lpa/y;->e:Lpa/y;

    if-ne v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iput-boolean v4, p0, Lqm/c;->d:Z

    iget-object v0, v0, Lpa/e$f;->b:Ln9/f;

    iput-object v0, p0, Lqm/c;->e:Ln9/f;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, Lqm/a;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "cameraChanged="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpm/d;

    iget-boolean p1, p1, Lpm/d;->a:Z

    if-eqz p1, :cond_2

    invoke-virtual {v1, p0}, Lom/e$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object p1, LFv/F;->a:LFv/G;

    invoke-virtual {p1, p0}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object p0

    invoke-interface {p0}, LMv/c;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, "cameraInactive="

    invoke-static {p1, p0}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpm/d;

    iget-boolean p1, p1, Lpm/d;->a:Z

    if-eqz p1, :cond_2

    invoke-virtual {v1, p0}, Lom/e$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
