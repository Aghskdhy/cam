.class public final LrA/p;
.super LrA/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrA/p$a;
    }
.end annotation

.annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
.end annotation


# static fields
.field public static final a:LrA/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LrA/p;

    invoke-direct {v0}, LrA/f$a;-><init>()V

    sput-object v0, LrA/p;->a:LrA/p;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LrA/x;)LrA/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "LrA/x;",
            ")",
            "LrA/f<",
            "Ltz/F;",
            "*>;"
        }
    .end annotation

    invoke-static {p1}, LrA/B;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Ljava/util/Optional;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    const/4 p0, 0x0

    invoke-static {p0, p1}, LrA/B;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {p3, p0, p2}, LrA/x;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LrA/f;

    move-result-object p0

    new-instance p1, LrA/p$a;

    invoke-direct {p1, p0}, LrA/p$a;-><init>(LrA/f;)V

    return-object p1
.end method
