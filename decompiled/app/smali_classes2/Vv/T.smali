.class public final LVv/T;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVv/T$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LEw/j;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final e:LVv/T$a;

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
.field public final a:LYv/e;

.field public final b:Ljava/lang/Object;

.field public final c:LMw/f;

.field public final d:LKw/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LFv/y;

    sget-object v1, LFv/F;->a:LFv/G;

    const-class v2, LVv/T;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v2

    const-string v3, "scopeForOwnerModule"

    const-string v4, "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    invoke-direct {v0, v2, v3, v4}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LMv/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LVv/T;->f:[LMv/j;

    new-instance v0, LVv/T$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVv/T;->e:LVv/T$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LYv/e;LKw/d;LEv/l;LMw/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LVv/T;->a:LYv/e;

    .line 3
    iput-object p3, p0, LVv/T;->b:Ljava/lang/Object;

    .line 4
    iput-object p4, p0, LVv/T;->c:LMw/f;

    .line 5
    new-instance p1, LEw/o;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, LEw/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p1

    iput-object p1, p0, LVv/T;->d:LKw/j;

    return-void
.end method


# virtual methods
.method public final a(LMw/f;)LEw/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMw/f;",
            ")TT;"
        }
    .end annotation

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVv/T;->a:LYv/e;

    invoke-static {v0}, LBw/c;->j(LVv/k;)LVv/C;

    move-result-object v0

    invoke-virtual {p1, v0}, LMw/f;->S(LVv/C;)V

    sget-object p1, LVv/T;->f:[LMv/j;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, LVv/T;->d:LKw/j;

    invoke-static {p0, p1}, LKw/m;->n(LKw/j;LMv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEw/j;

    return-object p0
.end method
