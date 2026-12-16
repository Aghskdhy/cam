.class public final LMn/r$b;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMn/r;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lk7/t;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$2"
    f = "CaptureModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LMn/r;


# direct methods
.method public constructor <init>(LMn/r;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMn/r;",
            "Ltv/e<",
            "-",
            "LMn/r$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMn/r$b;->b:LMn/r;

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

    new-instance v0, LMn/r$b;

    iget-object p0, p0, LMn/r$b;->b:LMn/r;

    invoke-direct {v0, p0, p2}, LMn/r$b;-><init>(LMn/r;Ltv/e;)V

    iput-object p1, v0, LMn/r$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk7/t;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LMn/r$b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LMn/r$b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LMn/r$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LMn/r$b;->a:Ljava/lang/Object;

    check-cast v0, Lk7/t;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LMn/r$b;->b:LMn/r;

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LF6/h;

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object v2

    invoke-interface {v2}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LSn/c;

    iget-object v2, v3, LSn/c;->e:LSn/a;

    iget-boolean v2, v0, Lk7/t;->e:Z

    new-instance v7, LSn/a;

    invoke-direct {v7, v2}, LSn/a;-><init>(Z)V

    const/4 v4, 0x0

    const/16 v8, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LSn/c;->a(LSn/c;LSn/e;LSn/d;ZLSn/a;I)LSn/c;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
