.class public Lfw/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWv/b;
.implements Lgw/g;


# static fields
.field public static final synthetic f:[LMv/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LMv/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Luw/c;

.field public final b:LVv/V;

.field public final c:LKw/j;

.field public final d:Llw/b;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LFv/y;

    sget-object v1, LFv/F;->a:LFv/G;

    const-class v2, Lfw/b;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v2

    const-string v3, "type"

    const-string v4, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-direct {v0, v2, v3, v4}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LMv/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lfw/b;->f:[LMv/j;

    return-void
.end method

.method public constructor <init>(Lhw/g;Llw/a;Luw/c;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lfw/b;->a:Luw/c;

    iget-object p3, p1, Lhw/g;->a:Lhw/c;

    if-eqz p2, :cond_0

    iget-object v0, p3, Lhw/c;->j:Law/j;

    invoke-virtual {v0, p2}, Law/j;->a(Llw/l;)Law/j$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, LVv/V;->a:LVv/V$a;

    :goto_0
    iput-object v0, p0, Lfw/b;->b:LVv/V;

    iget-object p3, p3, Lhw/c;->a:LKw/d;

    new-instance v0, Lfw/b$a;

    invoke-direct {v0, p1, p0}, Lfw/b$a;-><init>(Lhw/g;Lfw/b;)V

    invoke-virtual {p3, v0}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p1

    iput-object p1, p0, Lfw/b;->c:LKw/j;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Llw/a;->b()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lqv/t;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llw/b;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lfw/b;->d:Llw/b;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfw/b;->e:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Luw/f;",
            "Lzw/g<",
            "*>;>;"
        }
    .end annotation

    sget-object p0, Lqv/w;->a:Lqv/w;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lfw/b;->e:Z

    return p0
.end method

.method public final f()Luw/c;
    .locals 0

    iget-object p0, p0, Lfw/b;->a:Luw/c;

    return-object p0
.end method

.method public final getType()LLw/C;
    .locals 2

    sget-object v0, Lfw/b;->f:[LMv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lfw/b;->c:LKw/j;

    invoke-static {p0, v0}, LKw/m;->n(LKw/j;LMv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLw/J;

    return-object p0
.end method

.method public final i()LVv/V;
    .locals 0

    iget-object p0, p0, Lfw/b;->b:LVv/V;

    return-object p0
.end method
