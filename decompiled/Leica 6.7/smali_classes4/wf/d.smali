.class public final Lwf/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyf/b;

.field public final b:Lzf/a;

.field public final c:Lpv/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;LAa/b;Lyf/b;)V
    .locals 1

    const-string p1, "cacheManager"

    invoke-static {p3, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lwf/d;->a:Lyf/b;

    new-instance p1, Ltz/x$a;

    invoke-direct {p1}, Ltz/x$a;-><init>()V

    iget-object v0, p3, Lyf/b;->c:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltz/c;

    iput-object v0, p1, Ltz/x$a;->k:Ltz/c;

    iget-object p3, p3, Lyf/b;->d:Lyf/a;

    invoke-virtual {p1, p3}, Ltz/x$a;->a(Ltz/u;)V

    new-instance p3, Ltz/x;

    invoke-direct {p3, p1}, Ltz/x;-><init>(Ltz/x$a;)V

    new-instance p1, LrA/x$b;

    invoke-direct {p1}, LrA/x$b;-><init>()V

    iput-object p3, p1, LrA/x$b;->b:Ltz/e$a;

    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, LtA/a;

    invoke-direct {v0, p3}, LtA/a;-><init>(Lcom/google/gson/Gson;)V

    iget-object p3, p1, LrA/x$b;->d:Ljava/util/ArrayList;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p3, "https://cnbj1.fds.api.xiaomi.com"

    invoke-virtual {p1, p3}, LrA/x$b;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, LrA/x$b;->b()LrA/x;

    move-result-object p1

    const-class p3, Lzf/a;

    invoke-virtual {p1, p3}, LrA/x;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzf/a;

    iput-object p1, p0, Lwf/d;->b:Lzf/a;

    new-instance p1, Lwf/d$b;

    invoke-direct {p1, p0}, Lwf/d$b;-><init>(Lwf/d;)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, Lwf/d;->c:Lpv/n;

    new-instance p1, Lwf/d$a;

    invoke-direct {p1, p0}, Lwf/d$a;-><init>(Lwf/d;)V

    iget-object p0, p2, LAa/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lwf/c;
    .locals 1

    const-string v0, "jsonUrl"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwf/c;

    iget-object p0, p0, Lwf/d;->c:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwf/i;

    invoke-direct {v0, p0, p1}, Lwf/c;-><init>(Lwf/i;Ljava/lang/String;)V

    return-object v0
.end method
