.class public Ld/d/a/c6/i8/b/z0;
.super Ld/d/a/c6/i8/a/o;
.source "SlowMotionDetectionASD.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/d/a/c6/i8/a/o<",
        "Ld/d/a/c6/m8/p0;",
        ">;"
    }
.end annotation


# static fields
.field private static final t8:Ljava/lang/String; = "SlowMotionDetectionASD"


# instance fields
.field private u8:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/i8/a/o;-><init>()V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    sget-object v0, Ld/d/b/r5/yo;->y2:Ld/d/b/r5/zo;

    invoke-virtual {p0, v0}, Ld/d/a/c6/i8/a/o;->w(Ld/d/b/r5/zo;)Ld/d/a/c6/i8/a/h;

    return-void
.end method

.method public C()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Ld/d/a/c6/i8/a/o;->B(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Ld/d/a/c6/i8/b/z0;->u8:Ljava/lang/Long;

    return-void
.end method

.method public D(Ld/d/b/v3;Ld/d/a/c6/m8/p0;Ld/d/a/c6/i8/a/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "cameraDevice",
            "module",
            "chain"
        }
    .end annotation

    return-void
.end method

.method public E(Ld/d/a/c6/m8/p0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/i8/b/z0;->u8:Ljava/lang/Long;

    invoke-virtual {p1, p0}, Ld/d/a/c6/m8/p0;->Rk(Ljava/lang/Long;)V

    return-void
.end method

.method public F(Ld/d/b/v3;Ld/d/a/c6/m8/p0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cameraDevice",
            "module"
        }
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public G(Ld/d/a/c6/m8/p0;Ld/d/b/w3;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "module",
            "capabilities"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/i8/b/z0;->H()Z

    move-result p0

    return p0
.end method

.method public H()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->C()Ld/d/a/l5/e/j/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/w;->o()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->C()Ld/d/a/l5/e/j/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/w;->m()Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->C()Ld/d/a/l5/e/j/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/w;->l()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->p4()Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    .line 5
    :cond_2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->C()Ld/d/a/l5/e/j/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/w;->q()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 6
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->p4()Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    .line 7
    :cond_3
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/x0;->C()Ld/d/a/l5/e/j/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/w;->n()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 8
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->p4()Z

    move-result p0

    if-eqz p0, :cond_4

    return v0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public d()I
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, 0x6

    return p0
.end method

.method public bridge synthetic e(Ld/d/b/v3;Ld/d/a/c6/u7;Ld/d/a/c6/i8/a/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            "cameraDevice",
            "module",
            "chain"
        }
    .end annotation

    .line 1
    check-cast p2, Ld/d/a/c6/m8/p0;

    invoke-virtual {p0, p1, p2, p3}, Ld/d/a/c6/i8/b/z0;->D(Ld/d/b/v3;Ld/d/a/c6/m8/p0;Ld/d/a/c6/i8/a/g;)V

    return-void
.end method

.method public bridge synthetic g(Ld/d/a/c6/u7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    check-cast p1, Ld/d/a/c6/m8/p0;

    invoke-virtual {p0, p1}, Ld/d/a/c6/i8/b/z0;->E(Ld/d/a/c6/m8/p0;)V

    return-void
.end method

.method public bridge synthetic k(Ld/d/b/v3;Ld/d/a/c6/u7;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "cameraDevice",
            "module"
        }
    .end annotation

    .line 1
    check-cast p2, Ld/d/a/c6/m8/p0;

    invoke-virtual {p0, p1, p2}, Ld/d/a/c6/i8/b/z0;->F(Ld/d/b/v3;Ld/d/a/c6/m8/p0;)Z

    move-result p0

    return p0
.end method

.method public l()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public n()Ljava/lang/String;
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const-string p0, "SlowMotionDetectionASD"

    return-object p0
.end method

.method public bridge synthetic o(Ld/d/a/c6/u7;Ld/d/b/w3;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "module",
            "capabilities"
        }
    .end annotation

    .line 1
    check-cast p1, Ld/d/a/c6/m8/p0;

    invoke-virtual {p0, p1, p2}, Ld/d/a/c6/i8/b/z0;->G(Ld/d/a/c6/m8/p0;Ld/d/b/w3;)Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
