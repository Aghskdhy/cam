.class public final Lum/a$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lum/a$g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbx/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbx/h;


# direct methods
.method public constructor <init>(Lbx/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum/a$g$a;->a:Lbx/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lum/a$g$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lum/a$g$a$a;

    iget v1, v0, Lum/a$g$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lum/a$g$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lum/a$g$a$a;

    invoke-direct {v0, p0, p2}, Lum/a$g$a$a;-><init>(Lum/a$g$a;Ltv/e;)V

    :goto_0
    iget-object p2, v0, Lum/a$g$a$a;->a:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, Lum/a$g$a$a;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    check-cast p1, LLr/p;

    iget-object p2, p1, LLr/p;->b:LLr/l;

    iget-object p2, p2, LLr/l;->a:LLr/m;

    sget-object v2, LLr/m;->d:LLr/m;

    iget-object v4, p1, LLr/p;->c:LLr/f;

    if-ne p2, v2, :cond_3

    sget-object p2, LLr/k;->b:LLr/k;

    sget-object v2, LLr/k;->c:LLr/k;

    filled-new-array {p2, v2}, [LLr/k;

    move-result-object p2

    invoke-static {p2}, Lqv/k;->d0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    iget-object v2, v4, LLr/f;->a:LLr/k;

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p2, p1, LLr/p;->b:LLr/l;

    iget-object p2, p2, LLr/l;->a:LLr/m;

    sget-object v2, LLr/m;->c:LLr/m;

    if-ne p2, v2, :cond_4

    sget-object p2, LLr/i;->b:LLr/i;

    sget-object v2, LLr/i;->c:LLr/i;

    filled-new-array {p2, v2}, [LLr/i;

    move-result-object p2

    invoke-static {p2}, Lqv/k;->d0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    iget-object v2, v4, LLr/f;->b:LLr/i;

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p1, LLr/p;->d:LLr/q;

    iget p1, p1, LLr/q;->a:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_5

    :goto_1
    move p1, v3

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lum/a$g$a$a;->b:I

    iget-object p0, p0, Lum/a$g$a;->a:Lbx/h;

    invoke-interface {p0, p1, v0}, Lbx/h;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
