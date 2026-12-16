.class public final synthetic Le/w$e;
.super LFv/l;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le/w;->a(Landroidx/lifecycle/A;Le/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/l;",
        "LEv/a<",
        "Lpv/z;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LFv/e;->b:Ljava/lang/Object;

    check-cast p0, Le/w;

    invoke-virtual {p0}, Le/w;->f()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
