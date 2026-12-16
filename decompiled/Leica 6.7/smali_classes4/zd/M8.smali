.class public final Lzd/M8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzd/x8;


# instance fields
.field public final a:Lse/n;

.field public final b:Lse/n;

.field public final c:Lzd/y8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzd/y8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzd/M8;->c:Lzd/y8;

    sget-object p2, LSb/a;->e:LSb/a;

    invoke-static {p1}, LUb/m;->b(Landroid/content/Context;)V

    invoke-static {}, LUb/m;->a()LUb/m;

    move-result-object p1

    invoke-virtual {p1, p2}, LUb/m;->c(LSb/a;)LUb/k;

    move-result-object p1

    sget-object p2, LSb/a;->d:Ljava/util/Set;

    new-instance v0, LRb/b;

    const-string v1, "json"

    invoke-direct {v0, v1}, LRb/b;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lse/n;

    new-instance v0, Lzd/K8;

    invoke-direct {v0, p1}, Lzd/K8;-><init>(LUb/k;)V

    invoke-direct {p2, v0}, Lse/n;-><init>(Lye/a;)V

    iput-object p2, p0, Lzd/M8;->a:Lse/n;

    :cond_0
    new-instance p2, Lse/n;

    new-instance v0, Lzd/L8;

    invoke-direct {v0, p1}, Lzd/L8;-><init>(LUb/k;)V

    invoke-direct {p2, v0}, Lse/n;-><init>(Lye/a;)V

    iput-object p2, p0, Lzd/M8;->b:Lse/n;

    return-void
.end method

.method public static b(Lzd/y8;Lzd/w8;)LRb/a;
    .locals 1

    invoke-virtual {p0}, Lzd/y8;->a()I

    move-result p0

    check-cast p1, Lzd/J8;

    iget v0, p1, Lzd/J8;->c:I

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lzd/J8;->a(I)[B

    move-result-object p0

    new-instance p1, LRb/a;

    sget-object v0, LRb/d;->a:LRb/d;

    invoke-direct {p1, p0, v0}, LRb/a;-><init>(Ljava/lang/Object;LRb/d;)V

    return-object p1

    :cond_0
    invoke-virtual {p1, p0}, Lzd/J8;->a(I)[B

    move-result-object p0

    new-instance p1, LRb/a;

    sget-object v0, LRb/d;->b:LRb/d;

    invoke-direct {p1, p0, v0}, LRb/a;-><init>(Ljava/lang/Object;LRb/d;)V

    return-object p1
.end method


# virtual methods
.method public final a(Lzd/w8;)V
    .locals 2

    iget-object v0, p0, Lzd/M8;->c:Lzd/y8;

    invoke-virtual {v0}, Lzd/y8;->a()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lzd/M8;->a:Lse/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lse/n;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRb/f;

    invoke-static {v0, p1}, Lzd/M8;->b(Lzd/y8;Lzd/w8;)LRb/a;

    move-result-object p1

    invoke-interface {p0, p1}, LRb/f;->a(LRb/a;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lzd/M8;->b:Lse/n;

    invoke-virtual {p0}, Lse/n;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRb/f;

    invoke-static {v0, p1}, Lzd/M8;->b(Lzd/y8;Lzd/w8;)LRb/a;

    move-result-object p1

    invoke-interface {p0, p1}, LRb/f;->a(LRb/a;)V

    return-void
.end method
