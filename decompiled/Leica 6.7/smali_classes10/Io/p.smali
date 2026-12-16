.class public final synthetic LIo/p;
.super LFv/l;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/l;",
        "LEv/l<",
        "Landroid/net/Uri;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/net/Uri;

    const-string v0, "p0"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFv/e;->b:Ljava/lang/Object;

    check-cast p0, LIo/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LF1/i4;->e(Landroid/content/Context;Landroid/net/Uri;)LF1/i4;

    move-result-object v0

    new-instance v1, Lqh/O$k;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lqh/O$k;-><init>(Landroid/net/Uri;LF1/i4;Z)V

    invoke-virtual {p0, v1}, Lqh/k;->N(Lqh/O;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
