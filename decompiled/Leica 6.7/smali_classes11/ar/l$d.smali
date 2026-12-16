.class public final Lar/l$d;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lar/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/r<",
        "Ljava/util/List<",
        "+",
        "Ldr/a;",
        ">;",
        "LUq/y;",
        "Ljava/lang/Boolean;",
        "Ltv/e<",
        "-",
        "Ljava/util/List<",
        "+",
        "Ldr/a;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.ui.base.hint.TopHintViewModel$topContentState$1"
    f = "TopHintViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/util/List;

.field public synthetic b:LUq/y;

.field public synthetic c:Z


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, LUq/y;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Ltv/e;

    new-instance p3, Lar/l$d;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Lvv/h;-><init>(ILtv/e;)V

    iput-object p1, p3, Lar/l$d;->a:Ljava/util/List;

    iput-object p2, p3, Lar/l$d;->b:LUq/y;

    iput-boolean p0, p3, Lar/l$d;->c:Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    invoke-virtual {p3, p0}, Lar/l$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lar/l$d;->a:Ljava/util/List;

    iget-object v1, p0, Lar/l$d;->b:LUq/y;

    iget-boolean p0, p0, Lar/l$d;->c:Z

    sget-object v2, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldr/a;

    invoke-interface {v3}, Ldr/a;->c()Ldr/b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, LUq/f;->g(LUq/y;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz p0, :cond_0

    :cond_2
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object p1
.end method
