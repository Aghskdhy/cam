.class public abstract Lnw/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnw/r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnw/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lnw/g;


# direct methods
.method public constructor <init>(Lnw/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw/g$a;->a:Lnw/g;

    return-void
.end method


# virtual methods
.method public final b(Luw/f;)Lnw/r$b;
    .locals 2

    new-instance v0, Lnw/g$a$b;

    iget-object v1, p0, Lnw/g$a;->a:Lnw/g;

    invoke-direct {v0, v1, p1, p0}, Lnw/g$a$b;-><init>(Lnw/g;Luw/f;Lnw/g$a;)V

    return-object v0
.end method

.method public final c(Luw/f;Luw/b;Luw/f;)V
    .locals 1

    new-instance v0, Lzw/j;

    invoke-direct {v0, p2, p3}, Lzw/j;-><init>(Luw/b;Luw/f;)V

    check-cast p0, Lnw/h;

    iget-object p0, p0, Lnw/h;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Luw/f;Lzw/f;)V
    .locals 2

    new-instance v0, Lzw/r;

    new-instance v1, Lzw/r$a$b;

    invoke-direct {v1, p2}, Lzw/r$a$b;-><init>(Lzw/f;)V

    invoke-direct {v0, v1}, Lzw/g;-><init>(Ljava/lang/Object;)V

    check-cast p0, Lnw/h;

    iget-object p0, p0, Lnw/h;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Luw/b;Luw/f;)Lnw/r$a;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LVv/V;->a:LVv/V$a;

    iget-object v2, p0, Lnw/g$a;->a:Lnw/g;

    invoke-virtual {v2, p1, v1, v0}, Lnw/g;->q(Luw/b;LVv/V;Ljava/util/List;)Lnw/h;

    move-result-object p1

    new-instance v1, Lnw/g$a$a;

    invoke-direct {v1, p1, p0, p2, v0}, Lnw/g$a$a;-><init>(Lnw/h;Lnw/g$a;Luw/f;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public final f(Luw/f;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lnw/g$a;->a:Lnw/g;

    invoke-static {v0, p1, p2}, Lnw/g;->u(Lnw/g;Luw/f;Ljava/lang/Object;)Lzw/g;

    move-result-object p2

    check-cast p0, Lnw/h;

    iget-object p0, p0, Lnw/h;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
