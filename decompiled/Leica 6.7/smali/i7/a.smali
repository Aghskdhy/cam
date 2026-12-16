.class public abstract Li7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li7/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li7/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "Lk7/A;",
        ">",
        "Ljava/lang/Object;",
        "Li7/c<",
        "TS;>;"
    }
.end annotation


# instance fields
.field public final a:Lpv/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LNp/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LNp/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, Li7/a;->a:Lpv/n;

    return-void
.end method

.method public static b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object p1

    invoke-virtual {p1, p0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    return-object p0

    :cond_0
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    invoke-virtual {p1, p0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    return-object p0

    :cond_2
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    invoke-virtual {p1, p0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    return-object p0

    :cond_3
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    return-object p0
.end method


# virtual methods
.method public final c()Lbx/V;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbx/V<",
            "TS;>;"
        }
    .end annotation

    iget-object p0, p0, Li7/a;->a:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbx/V;

    return-object p0
.end method

.method public final d()Lk7/A;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk7/A;

    return-object p0
.end method

.method public e(Lk7/C;)V
    .locals 0

    const-string p0, "modeState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract f(Lk7/A;)Lk7/A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)TS;"
        }
    .end annotation
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h(LEv/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEv/l<",
            "-TS;+TS;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object v0

    invoke-interface {v0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk7/A;

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lk7/A;

    invoke-virtual {p0, p1}, Li7/a;->f(Lk7/A;)Lk7/A;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method
