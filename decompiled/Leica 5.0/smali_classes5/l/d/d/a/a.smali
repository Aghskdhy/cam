.class public Ll/d/d/a/a;
.super Ll/d/d/a/d;
.source "AudioBoxes.java"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ll/d/d/a/d;-><init>()V

    .line 2
    iget-object v0, p0, Ll/d/d/a/d;->a:Ljava/util/Map;

    invoke-static {}, Ll/d/d/a/q/u1;->E()Ljava/lang/String;

    move-result-object v1

    const-class v2, Ll/d/d/a/q/u1;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Ll/d/d/a/d;->a:Ljava/util/Map;

    invoke-static {}, Ll/d/d/a/q/d;->r()Ljava/lang/String;

    move-result-object v1

    const-class v2, Ll/d/d/a/q/d;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p0, p0, Ll/d/d/a/d;->a:Ljava/util/Map;

    const-class v0, Ll/d/d/a/q/c$a;

    const-string v1, "esds"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
