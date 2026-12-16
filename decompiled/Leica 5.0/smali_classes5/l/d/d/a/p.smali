.class public Ll/d/d/a/p;
.super Ll/d/d/a/d;
.source "WaveExtBoxes.java"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ll/d/d/a/d;-><init>()V

    .line 2
    iget-object v0, p0, Ll/d/d/a/d;->a:Ljava/util/Map;

    invoke-static {}, Ll/d/d/a/q/u;->n()Ljava/lang/String;

    move-result-object v1

    const-class v2, Ll/d/d/a/q/u;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p0, p0, Ll/d/d/a/d;->a:Ljava/util/Map;

    invoke-static {}, Ll/d/d/a/q/r;->o()Ljava/lang/String;

    move-result-object v0

    const-class v1, Ll/d/d/a/q/r;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
