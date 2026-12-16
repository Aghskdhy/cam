.class public final LMw/f$a;
.super LMw/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMw/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LMw/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMw/f$a;

    invoke-direct {v0}, LMw/f;-><init>()V

    sput-object v0, LMw/f$a;->a:LMw/f$a;

    return-void
.end method


# virtual methods
.method public final Q(Luw/b;)V
    .locals 0

    return-void
.end method

.method public final S(LVv/C;)V
    .locals 0

    return-void
.end method

.method public final T(LVv/k;)V
    .locals 0

    const-string p0, "descriptor"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final U(LVv/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVv/e;",
            ")",
            "Ljava/util/Collection<",
            "LLw/C;",
            ">;"
        }
    .end annotation

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LVv/h;->l()LLw/Z;

    move-result-object p0

    invoke-interface {p0}, LLw/Z;->n()Ljava/util/Collection;

    move-result-object p0

    const-string p1, "classDescriptor.typeConstructor.supertypes"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final W(LOw/g;)LLw/C;
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LLw/C;

    return-object p1
.end method
