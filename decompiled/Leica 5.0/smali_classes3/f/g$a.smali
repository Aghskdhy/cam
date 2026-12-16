.class public final Lf/g$a;
.super Ljava/lang/Object;
.source "Listeners.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lg/i0;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {}
    d2 = {}
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static a(Lf/g;Landroid/view/View;Z)V
    .locals 1
    .param p0    # Lf/g;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lg/d3/x/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 1
    invoke-interface {p0, p1}, Lf/g;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method
