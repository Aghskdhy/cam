.class public final LJq/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGq/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LGq/f<",
        "LJq/a;",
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
            "LJq/a;",
            ">;"
        }
    .end annotation

    const-class p0, LJq/a;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "key_common_tips"

    return-object p0
.end method

.method public final c(Ljava/lang/Object;LGq/g;)V
    .locals 1

    check-cast p1, LJq/a;

    const-string p0, "params"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_feature_name"

    iget-object v0, p1, LJq/a;->a:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LJq/a;->b:Ljava/lang/Object;

    invoke-static {p0}, LDq/f;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_value"

    invoke-virtual {p2, p0, p1}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
