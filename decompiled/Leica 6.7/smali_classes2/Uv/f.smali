.class public final LUv/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXv/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUv/f$a;
    }
.end annotation


# static fields
.field public static final d:LUv/f$a;

.field public static final synthetic e:[LMv/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LMv/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Luw/c;

.field public static final g:Luw/f;

.field public static final h:Luw/b;


# instance fields
.field public final a:LYv/O;

.field public final b:LEv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/l<",
            "LVv/C;",
            "LVv/k;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LKw/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LFv/y;

    sget-object v1, LFv/F;->a:LFv/G;

    const-class v2, LUv/f;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v2

    const-string v3, "cloneable"

    const-string v4, "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;"

    invoke-direct {v0, v2, v3, v4}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LMv/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LUv/f;->e:[LMv/j;

    new-instance v0, LUv/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LUv/f;->d:LUv/f$a;

    sget-object v0, LSv/m;->k:Luw/c;

    sput-object v0, LUv/f;->f:Luw/c;

    sget-object v0, LSv/m$a;->c:Luw/d;

    invoke-virtual {v0}, Luw/d;->f()Luw/f;

    move-result-object v1

    const-string v2, "cloneable.shortName()"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, LUv/f;->g:Luw/f;

    invoke-virtual {v0}, Luw/d;->g()Luw/c;

    move-result-object v0

    invoke-static {v0}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v0

    sput-object v0, LUv/f;->h:Luw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LKw/d;LYv/O;)V
    .locals 2

    .line 1
    sget-object v0, LUv/e;->a:LUv/e;

    .line 2
    const-string v1, "computeContainingDeclaration"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, LUv/f;->a:LYv/O;

    .line 5
    iput-object v0, p0, LUv/f;->b:LEv/l;

    .line 6
    new-instance p2, LUv/g;

    invoke-direct {p2, p0, p1}, LUv/g;-><init>(LUv/f;LKw/d;)V

    invoke-virtual {p1, p2}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p1

    iput-object p1, p0, LUv/f;->c:LKw/j;

    return-void
.end method


# virtual methods
.method public final a(Luw/b;)LVv/e;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LUv/f;->h:Luw/b;

    invoke-virtual {p1, v0}, Luw/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LUv/f;->e:[LMv/j;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, LUv/f;->c:LKw/j;

    invoke-static {p0, p1}, LKw/m;->n(LKw/j;LMv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYv/q;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Luw/c;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw/c;",
            ")",
            "Ljava/util/Collection<",
            "LVv/e;",
            ">;"
        }
    .end annotation

    const-string v0, "packageFqName"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LUv/f;->f:Luw/c;

    invoke-virtual {p1, v0}, Luw/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LUv/f;->e:[LMv/j;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, LUv/f;->c:LKw/j;

    invoke-static {p0, p1}, LKw/m;->n(LKw/j;LMv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYv/q;

    invoke-static {p0}, LBl/l;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lqv/x;->a:Lqv/x;

    return-object p0
.end method

.method public final c(Luw/c;Luw/f;)Z
    .locals 0

    const-string p0, "packageFqName"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LUv/f;->g:Luw/f;

    invoke-virtual {p2, p0}, Luw/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LUv/f;->f:Luw/c;

    invoke-virtual {p1, p0}, Luw/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
