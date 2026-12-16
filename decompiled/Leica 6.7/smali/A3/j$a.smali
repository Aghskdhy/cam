.class public final LA3/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LA3/j;->m()Lz3/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:LA3/K;


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 0

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/c;->c()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/c;->d()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/c;->d()Z

    move-result p0

    return p0
.end method

.method public final e(Landroid/app/Activity;)LO6/a;
    .locals 0

    iget-object p1, p0, LA3/j$a;->b:LA3/K;

    if-nez p1, :cond_0

    invoke-static {}, LL2/c;->U()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, LL2/h;->x()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, LA3/K;

    invoke-direct {p1}, LA3/K;-><init>()V

    iput-object p1, p0, LA3/j$a;->b:LA3/K;

    :cond_0
    iget-object p0, p0, LA3/j$a;->b:LA3/K;

    return-object p0
.end method

.method public final f()I
    .locals 0

    sget p0, Lz3/o;->a:I

    return p0
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method
