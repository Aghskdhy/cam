.class public final LUb/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRb/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LRb/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LUb/c;

.field public final b:LRb/b;

.field public final c:LRb/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRb/e<",
            "TT;[B>;"
        }
    .end annotation
.end field

.field public final d:LUb/m;


# direct methods
.method public constructor <init>(LUb/c;LRb/b;LRb/e;LUb/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUb/l;->a:LUb/c;

    iput-object p2, p0, LUb/l;->b:LRb/b;

    iput-object p3, p0, LUb/l;->c:LRb/e;

    iput-object p4, p0, LUb/l;->d:LUb/m;

    return-void
.end method


# virtual methods
.method public final a(LRb/a;)V
    .locals 6

    iget-object v0, p0, LUb/l;->a:LUb/c;

    iget-object v1, p0, LUb/l;->c:LRb/e;

    iget-object v2, p0, LUb/l;->b:LRb/b;

    new-instance v3, LUb/b;

    invoke-direct {v3, v0, p1, v1, v2}, LUb/b;-><init>(LUb/c;LRb/a;LRb/e;LRb/b;)V

    iget-object p0, p0, LUb/l;->d:LUb/m;

    iget-object p1, v3, LUb/b;->c:LRb/a;

    iget-object v0, p1, LRb/a;->b:LRb/d;

    iget-object v1, v3, LUb/b;->a:LUb/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LUb/c;->a:Ljava/lang/String;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    new-instance v4, LUb/c;

    iget-object v1, v1, LUb/c;->b:[B

    invoke-direct {v4, v2, v1, v0}, LUb/c;-><init>(Ljava/lang/String;[BLRb/d;)V

    new-instance v0, LUb/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, LUb/a$a;->f:Ljava/util/HashMap;

    iget-object v1, p0, LUb/m;->a:Lcc/a;

    invoke-interface {v1}, Lcc/a;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LUb/a$a;->d:Ljava/lang/Long;

    iget-object v1, p0, LUb/m;->b:Lcc/a;

    invoke-interface {v1}, Lcc/a;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LUb/a$a;->e:Ljava/lang/Long;

    iget-object v1, v3, LUb/b;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, v0, LUb/a$a;->a:Ljava/lang/String;

    new-instance v1, LUb/e;

    iget-object v2, p1, LRb/a;->a:[B

    iget-object v5, v3, LUb/b;->d:LRb/e;

    invoke-interface {v5, v2}, LRb/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v3, v3, LUb/b;->e:LRb/b;

    invoke-direct {v1, v3, v2}, LUb/e;-><init>(LRb/b;[B)V

    iput-object v1, v0, LUb/a$a;->c:LUb/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput-object p1, v0, LUb/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, LUb/a$a;->b()LUb/a;

    move-result-object p1

    iget-object p0, p0, LUb/m;->c:LYb/e;

    invoke-interface {p0, v4, p1}, LYb/e;->a(LUb/c;LUb/a;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null transportName"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null priority"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null backendName"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
