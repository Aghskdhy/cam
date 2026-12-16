.class public final LUv/h;
.super LSv/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUv/h$a;
    }
.end annotation


# static fields
.field public static final synthetic h:[LMv/j;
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
.field public f:LUv/k;

.field public final g:LKw/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LFv/y;

    sget-object v1, LFv/F;->a:LFv/G;

    const-class v2, LUv/h;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v2

    const-string v3, "customizer"

    const-string v4, "getCustomizer()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltInsCustomizer;"

    invoke-direct {v0, v2, v3, v4}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LMv/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LUv/h;->h:[LMv/j;

    return-void
.end method

.method public constructor <init>(LKw/d;)V
    .locals 1

    invoke-direct {p0, p1}, LSv/j;-><init>(LKw/d;)V

    new-instance v0, LUv/j;

    invoke-direct {v0, p0, p1}, LUv/j;-><init>(LUv/h;LKw/d;)V

    invoke-virtual {p1, v0}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p1

    iput-object p1, p0, LUv/h;->g:LKw/j;

    return-void
.end method


# virtual methods
.method public final K()LUv/n;
    .locals 2

    sget-object v0, LUv/h;->h:[LMv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LUv/h;->g:LKw/j;

    invoke-static {p0, v0}, LKw/m;->n(LKw/j;LMv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUv/n;

    return-object p0
.end method

.method public final d()LXv/a;
    .locals 0

    invoke-virtual {p0}, LUv/h;->K()LUv/n;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/lang/Iterable;
    .locals 4

    invoke-super {p0}, LSv/j;->l()Ljava/lang/Iterable;

    move-result-object v0

    new-instance v1, LUv/f;

    iget-object v2, p0, LSv/j;->d:LKw/d;

    invoke-virtual {p0}, LSv/j;->k()LYv/O;

    move-result-object p0

    const-string v3, "builtInsModule"

    invoke-static {p0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p0}, LUv/f;-><init>(LKw/d;LYv/O;)V

    invoke-static {v0, v1}, Lqv/t;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final p()LXv/c;
    .locals 0

    invoke-virtual {p0}, LUv/h;->K()LUv/n;

    move-result-object p0

    return-object p0
.end method
