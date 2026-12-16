.class public final LOq/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGq/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LGq/f<",
        "LOq/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LOq/a;",
            ">;"
        }
    .end annotation

    const-class p0, LOq/a;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "key_multi_link_click"

    return-object p0
.end method

.method public final c(Ljava/lang/Object;LGq/g;)V
    .locals 1

    check-cast p1, LOq/a;

    const-string p0, "params"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LOq/a;->a:Ljava/lang/String;

    const-string v0, "attr_feature_name"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LOq/a;->b:Ljava/lang/String;

    const-string v0, "attr_device_role"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_remote"

    iget-object p1, p1, LOq/a;->c:Ljava/lang/String;

    invoke-virtual {p2, p1, p0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
