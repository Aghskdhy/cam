.class public Ld/d/a/c6/o7$b;
.super Ld/d/a/m4$k;
.source "CloneModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/c6/o7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/d/a/c6/o7;


# direct methods
.method public constructor <init>(Ld/d/a/c6/o7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c6/o7$b;->a:Ld/d/a/c6/o7;

    invoke-direct {p0}, Ld/d/a/m4$k;-><init>()V

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "a"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/l6/g/k1;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ld/d/a/l6/g/b1;->isEvAdjusted(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/o7$b;->a:Ld/d/a/c6/o7;

    iget-object v0, v0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Ld/d/a/c6/o7$b;->a:Ld/d/a/c6/o7;

    invoke-static {v0}, Ld/d/a/c6/o7;->Cg(Ld/d/a/c6/o7;)J

    move-result-wide v3

    const-wide/16 v5, 0xbb8

    invoke-static/range {v1 .. v6}, Ld/d/a/z4;->Z2(JJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/o7$b;->a:Ld/d/a/c6/o7;

    iget-boolean v1, v0, Ld/d/a/c6/o7;->h9:Z

    if-nez v1, :cond_0

    .line 4
    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/o7$b;->a:Ld/d/a/c6/o7;

    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/w;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ld/d/a/c6/o7$b;->a:Ld/d/a/c6/o7;

    invoke-virtual {v0}, Ld/d/a/c6/o7;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object p0, p0, Ld/d/a/c6/o7$b;->a:Ld/d/a/c6/o7;

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ld/d/a/c6/j8/b/w;->E0(D)Z

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/o7$b;->a:Ld/d/a/c6/o7;

    iget-object v0, v0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/d/a/c6/o7$b;->a:Ld/d/a/c6/o7;

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->G0()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
