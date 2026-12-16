.class public final LUv/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUw/b$b;


# static fields
.field public static final a:LUv/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUv/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LUv/l;->a:LUv/l;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    check-cast p1, LVv/b;

    sget-object p0, LUv/n;->g:[LMv/j;

    invoke-interface {p1}, LVv/b;->a()LVv/b;

    move-result-object p0

    invoke-interface {p0}, LVv/b;->n()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
