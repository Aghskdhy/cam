.class public final synthetic Luo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/p;


# instance fields
.field public final synthetic a:Luo/e;


# direct methods
.method public synthetic constructor <init>(Luo/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo/b;->a:Luo/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    sget-object v0, Luo/e;->S:LMr/p;

    const-string v0, "gridItems"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commonItems"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Luo/b;->a:Luo/e;

    invoke-virtual {p0}, Luo/e;->ct()Luo/h;

    move-result-object p0

    new-instance v0, Lso/c$e;

    invoke-direct {v0, p1, p2}, Lso/c$e;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v0}, LF6/b;->a(LF6/g;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
