.class public Ld/d/a/t5/b/w/l$a;
.super Ld/d/a/c6/g8/r1;
.source "PortraitModule.java"


# annotations
.annotation build Ld/d/a/x5/c;
    ignore = false
    key = "isMiviBokehSuperNightSupported"
    type = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/t5/b/w/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic c:Ld/d/a/t5/b/w/l;


# direct methods
.method public constructor <init>(Ld/d/a/t5/b/w/l;Ld/d/a/c6/u7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "module"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/t5/b/w/l$a;->c:Ld/d/a/t5/b/w/l;

    .line 2
    invoke-direct {p0, p2}, Ld/d/a/c6/g8/r1;-><init>(Ld/d/a/c6/u7;)V

    return-void
.end method


# virtual methods
.method public e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/t5/b/w/l$a;->c:Ld/d/a/t5/b/w/l;

    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->I3(Ld/d/b/w3;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->Q4()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Ld/d/a/t5/b/w/l$a;->c:Ld/d/a/t5/b/w/l;

    invoke-virtual {v0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/d/a/t5/b/w/l$a;->c:Ld/d/a/t5/b/w/l;

    invoke-virtual {v0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/l3/k0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 4
    :cond_1
    iget-object v0, p0, Ld/d/a/t5/b/w/l$a;->c:Ld/d/a/t5/b/w/l;

    invoke-virtual {v0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->k0()I

    move-result v0

    sget v2, Ld/d/a/q5/c;->B8:I

    if-eq v0, v2, :cond_2

    return v1

    .line 5
    :cond_2
    iget-object v0, p0, Ld/d/a/t5/b/w/l$a;->c:Ld/d/a/t5/b/w/l;

    invoke-virtual {v0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->y0()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 6
    :cond_3
    invoke-virtual {p0}, Ld/d/a/c6/g8/r1;->g()Z

    move-result p0

    return p0
.end method
