.class public final Ld/c/b/m1/i8;
.super Ld/c/b/m1/q8;
.source "ObjectReaderImplString.java"


# static fields
.field public static final c:Ld/c/b/m1/i8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/c/b/m1/i8;

    invoke-direct {v0}, Ld/c/b/m1/i8;-><init>()V

    sput-object v0, Ld/c/b/m1/i8;->c:Ld/c/b/m1/i8;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ld/c/b/m1/q8;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public N(Ld/c/b/o0;Ljava/lang/reflect/Type;Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ld/c/b/o0;->A2()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e(Ld/c/b/o0;Ljava/lang/reflect/Type;Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ld/c/b/o0;->A2()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public q(Ljava/util/Collection;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-static {p1}, Ld/c/b/k;->W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public t(Ljava/util/Map;J)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-static {p1}, Ld/c/b/k;->W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
