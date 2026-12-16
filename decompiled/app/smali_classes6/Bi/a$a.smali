.class public final LBi/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBi/a;->m()Lz3/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:LBl/a;


# virtual methods
.method public final e(Landroid/app/Activity;)LO6/a;
    .locals 0

    invoke-static {}, LL2/c;->W()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LBi/a$a;->b:LBl/a;

    if-nez p1, :cond_0

    new-instance p1, LBl/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBi/a$a;->b:LBl/a;

    :cond_0
    iget-object p0, p0, LBi/a$a;->b:LBl/a;

    return-object p0
.end method

.method public final f()I
    .locals 0

    sget p0, Lz3/o;->a:I

    return p0
.end method
