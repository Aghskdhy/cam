.class public final Lnw/g;
.super Lnw/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnw/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnw/a<",
        "LWv/b;",
        "Lzw/g<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final c:LYv/O;

.field public final d:LVv/E;

.field public final e:LHw/f;

.field public f:Ltw/e;


# direct methods
.method public constructor <init>(LYv/O;LVv/E;LKw/d;Law/f;)V
    .locals 0

    invoke-direct {p0, p3, p4}, Lnw/a;-><init>(LKw/d;Law/f;)V

    iput-object p1, p0, Lnw/g;->c:LYv/O;

    iput-object p2, p0, Lnw/g;->d:LVv/E;

    new-instance p3, LHw/f;

    invoke-direct {p3, p1, p2}, LHw/f;-><init>(LVv/C;LVv/E;)V

    iput-object p3, p0, Lnw/g;->e:LHw/f;

    sget-object p1, Ltw/e;->g:Ltw/e;

    iput-object p1, p0, Lnw/g;->f:Ltw/e;

    return-void
.end method

.method public static final u(Lnw/g;Luw/f;Ljava/lang/Object;)Lzw/g;
    .locals 1

    sget-object v0, Lzw/h;->a:Lzw/h;

    iget-object p0, p0, Lnw/g;->c:LYv/O;

    invoke-virtual {v0, p0, p2}, Lzw/h;->b(LYv/O;Ljava/lang/Object;)Lzw/g;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported annotation argument: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "message"

    invoke-static {p0, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lzw/k$a;

    invoke-direct {p1, p0}, Lzw/k$a;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final q(Luw/b;LVv/V;Ljava/util/List;)Lnw/h;
    .locals 8

    const-string v0, "result"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnw/g;->c:LYv/O;

    iget-object v1, p0, Lnw/g;->d:LVv/E;

    invoke-static {v0, p1, v1}, LVv/t;->c(LVv/C;Luw/b;LVv/E;)LVv/e;

    move-result-object v4

    new-instance v2, Lnw/h;

    move-object v3, p0

    move-object v5, p1

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lnw/h;-><init>(Lnw/g;LVv/e;Luw/b;Ljava/util/List;LVv/V;)V

    return-object v2
.end method
