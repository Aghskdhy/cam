.class public final LOz/j$a;
.super LOz/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOz/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final c:[LNz/v;


# instance fields
.field public final a:LNz/O0;

.field public final b:[LNz/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LNz/v;

    sput-object v0, LOz/j$a;->c:[LNz/v;

    return-void
.end method

.method public constructor <init>(LMz/e;)V
    .locals 3

    invoke-direct {p0}, LOz/k;-><init>()V

    invoke-virtual {p1}, LMz/e;->a()LNz/O0;

    move-result-object v0

    iput-object v0, p0, LOz/j$a;->a:LNz/O0;

    invoke-virtual {p1}, LMz/e;->d()I

    move-result v0

    const/16 v1, 0x3c

    if-ne v0, v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p1}, LMz/e;->d()I

    move-result v2

    if-ne v2, v1, :cond_0

    invoke-virtual {p1}, LMz/e;->a()LNz/O0;

    move-result-object v2

    check-cast v2, LNz/v;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [LNz/v;

    iput-object p1, p0, LOz/j$a;->b:[LNz/v;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-void

    :cond_1
    sget-object p1, LOz/j$a;->c:[LNz/v;

    iput-object p1, p0, LOz/j$a;->b:[LNz/v;

    return-void
.end method


# virtual methods
.method public final f(LOz/k$c;)V
    .locals 3

    iget-object v0, p0, LOz/j$a;->a:LNz/O0;

    invoke-interface {p1, v0}, LOz/k$c;->a(LNz/O0;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LOz/j$a;->b:[LNz/v;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-interface {p1, v1}, LOz/k$c;->a(LNz/O0;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
