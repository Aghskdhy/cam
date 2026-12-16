.class public final Lpv/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpv/f;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lpv/f<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public a:LEv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lpv/A;->b:Ljava/lang/Object;

    sget-object v1, Lpv/w;->a:Lpv/w;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lpv/A;->a:LEv/a;

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lpv/A;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lpv/A;->a:LEv/a;

    :cond_0
    iget-object p0, p0, Lpv/A;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lpv/A;->b:Ljava/lang/Object;

    sget-object v1, Lpv/w;->a:Lpv/w;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lpv/A;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Lazy value not initialized yet."

    return-object p0
.end method
