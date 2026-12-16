.class public final synthetic LMn/s;
.super LFv/l;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/l;",
        "LEv/p<",
        "Lna/g;",
        "Ljava/lang/Integer;",
        "Lq3/i;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lna/g;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p0, p0, LFv/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/effect/EffectController;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/camera/effect/EffectController;->o(Lna/g;I)Lq3/i;

    move-result-object p0

    return-object p0
.end method
