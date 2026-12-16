.class public Lg/f0;
.super Ljava/lang/Object;
.source "LazyJVM.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/f0$a;
    }
.end annotation

.annotation runtime Lg/i0;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a \u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0004\u001a*\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0004\u001a(\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u0006\u0010\u0007\u001a\u00020\u00082\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0004\u00a8\u0006\t"
    }
    d2 = {
        "lazy",
        "Lkotlin/Lazy;",
        "T",
        "initializer",
        "Lkotlin/Function0;",
        "lock",
        "",
        "mode",
        "Lkotlin/LazyThreadSafetyMode;",
        "kotlin-stdlib"
    }
    k = 0x5
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x31
    xs = "kotlin/LazyKt"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/Object;Lg/d3/w/a;)Lg/d0;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Ll/e/a/e;
        .end annotation
    .end param
    .param p1    # Lg/d3/w/a;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lg/d3/w/a<",
            "+TT;>;)",
            "Lg/d0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Ll/e/a/d;
    .end annotation

    const-string v0, "initializer"

    invoke-static {p1, v0}, Lg/d3/x/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lg/m1;

    invoke-direct {v0, p1, p0}, Lg/m1;-><init>(Lg/d3/w/a;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final b(Lg/h0;Lg/d3/w/a;)Lg/d0;
    .locals 2
    .param p0    # Lg/h0;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .param p1    # Lg/d3/w/a;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg/h0;",
            "Lg/d3/w/a<",
            "+TT;>;)",
            "Lg/d0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Ll/e/a/d;
    .end annotation

    const-string v0, "mode"

    invoke-static {p0, v0}, Lg/d3/x/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initializer"

    invoke-static {p1, v0}, Lg/d3/x/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lg/f0$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v0, :cond_2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 2
    new-instance p0, Lg/m2;

    invoke-direct {p0, p1}, Lg/m2;-><init>(Lg/d3/w/a;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lg/j0;

    invoke-direct {p0}, Lg/j0;-><init>()V

    throw p0

    .line 3
    :cond_1
    new-instance p0, Lg/f1;

    invoke-direct {p0, p1}, Lg/f1;-><init>(Lg/d3/w/a;)V

    goto :goto_0

    .line 4
    :cond_2
    new-instance p0, Lg/m1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1, v0}, Lg/m1;-><init>(Lg/d3/w/a;Ljava/lang/Object;ILg/d3/x/w;)V

    :goto_0
    return-object p0
.end method

.method public static final c(Lg/d3/w/a;)Lg/d0;
    .locals 3
    .param p0    # Lg/d3/w/a;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg/d3/w/a<",
            "+TT;>;)",
            "Lg/d0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Ll/e/a/d;
    .end annotation

    const-string v0, "initializer"

    invoke-static {p0, v0}, Lg/d3/x/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lg/m1;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, Lg/m1;-><init>(Lg/d3/w/a;Ljava/lang/Object;ILg/d3/x/w;)V

    return-object v0
.end method
