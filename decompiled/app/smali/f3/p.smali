.class public final synthetic Lf3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf3/p;->a:I

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Lf3/g;

    invoke-interface {p1}, Lf3/g;->E()Lg3/m;

    move-result-object v0

    sget-object v1, Lg3/m;->b:Lg3/m;

    if-eq v0, v1, :cond_0

    invoke-static {}, Lg3/j;->i()Lg3/j;

    move-result-object v0

    invoke-interface {p1}, Lf3/g;->i()Lf3/E;

    move-result-object v2

    invoke-virtual {v0, v2}, Lg3/j;->a(Lf3/E;)I

    move-result v0

    iget p0, p0, Lf3/p;->a:I

    if-ne v0, p0, :cond_0

    invoke-interface {p1}, Lf3/g;->i()Lf3/E;

    move-result-object p0

    invoke-interface {p1, p0}, Lf3/g;->j(Lf3/E;)V

    const/4 p0, 0x1

    invoke-interface {p1, v1, p0}, Lf3/g;->q(Lg3/m;Z)V

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
