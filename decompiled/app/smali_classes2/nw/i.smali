.class public final Lnw/i;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Ljava/util/Collection<",
        "+",
        "Luw/f;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lnw/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnw/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LFv/q;-><init>(I)V

    sput-object v0, Lnw/i;->a:Lnw/i;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0
.end method
