.class public final Lww/f;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "Lww/j;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lww/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lww/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFv/q;-><init>(I)V

    sput-object v0, Lww/f;->a:Lww/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lww/j;

    const-string p0, "$this$withOptions"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lww/j;->f()Ljava/util/Set;

    move-result-object p0

    sget-object v0, LSv/m$a;->p:Luw/c;

    sget-object v1, LSv/m$a;->q:Luw/c;

    filled-new-array {v0, v1}, [Luw/c;

    move-result-object v0

    invoke-static {v0}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lqv/H;->o(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {p1, p0}, Lww/j;->j(Ljava/util/LinkedHashSet;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
