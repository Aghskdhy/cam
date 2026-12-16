.class public final Lqh/k$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqh/k$j;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;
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

.field public final synthetic b:Lqh/k;


# direct methods
.method public constructor <init>(Lbx/h;Lqh/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh/k$j$a;->a:Lbx/h;

    iput-object p2, p0, Lqh/k$j$a;->b:Lqh/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lqh/k$j$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqh/k$j$a$a;

    iget v1, v0, Lqh/k$j$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqh/k$j$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqh/k$j$a$a;

    invoke-direct {v0, p0, p2}, Lqh/k$j$a$a;-><init>(Lqh/k$j$a;Ltv/e;)V

    :goto_0
    iget-object p2, v0, Lqh/k$j$a$a;->a:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, Lqh/k$j$a$a;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/xiaomi/camera/base/data/model/a;

    iget-object p1, p1, Lcom/xiaomi/camera/base/data/model/a;->g:Lpa/b;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    iget-object v2, p0, Lqh/k$j$a;->b:Lqh/k;

    iget-object v4, v2, Lqh/k;->s:Ljava/lang/Class;

    const-string v5, "operatorType"

    if-eqz v4, :cond_4

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v2, v2, Lqh/k;->s:Ljava/lang/Class;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lpa/b;

    goto :goto_1

    :cond_3
    invoke-static {v5}, LFv/o;->o(Ljava/lang/String;)V

    throw p2

    :cond_4
    invoke-static {v5}, LFv/o;->o(Ljava/lang/String;)V

    throw p2

    :cond_5
    :goto_1
    iput v3, v0, Lqh/k$j$a$a;->b:I

    iget-object p0, p0, Lqh/k$j$a;->a:Lbx/h;

    invoke-interface {p0, p2, v0}, Lbx/h;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
