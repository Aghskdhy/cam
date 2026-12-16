.class public final Liw/A;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "LEw/j;",
        "Ljava/util/Collection<",
        "+",
        "Luw/f;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Liw/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liw/A;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFv/q;-><init>(I)V

    sput-object v0, Liw/A;->a:Liw/A;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LEw/j;

    const-string p0, "it"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LEw/j;->c()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
