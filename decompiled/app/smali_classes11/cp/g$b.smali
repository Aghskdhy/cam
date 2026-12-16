.class public final Lcp/g$b;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcp/g;-><init>()V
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
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel$3"
    f = "ProPhotoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcp/g;


# direct methods
.method public constructor <init>(Lcp/g;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcp/g;",
            "Ltv/e<",
            "-",
            "Lcp/g$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcp/g$b;->b:Lcp/g;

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

    new-instance v0, Lcp/g$b;

    iget-object p0, p0, Lcp/g$b;->b:Lcp/g;

    invoke-direct {v0, p0, p2}, Lcp/g$b;-><init>(Lcp/g;Ltv/e;)V

    iput-object p1, v0, Lcp/g$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk7/t;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lcp/g$b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lcp/g$b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lcp/g$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcp/g$b;->a:Ljava/lang/Object;

    check-cast v0, Lk7/t;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcp/g$b;->b:Lcp/g;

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

    check-cast v3, Lhp/d;

    iget-object v2, v3, Lhp/d;->c:Lhp/a;

    iget-boolean v4, v0, Lk7/t;->e:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lhp/a;

    invoke-direct {v5, v4}, Lhp/a;-><init>(Z)V

    const/4 v6, 0x0

    const/16 v10, 0x1fb

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v10}, Lhp/d;->a(Lhp/d;Lhp/e;Lhp/a;IJII)Lhp/d;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
