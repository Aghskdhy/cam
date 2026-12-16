.class public final Lfw/f$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfw/f;-><init>(Llw/a;Lhw/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Ljava/util/Map<",
        "Luw/f;",
        "+",
        "Lzw/v;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lfw/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfw/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LFv/q;-><init>(I)V

    sput-object v0, Lfw/f$a;->a:Lfw/f$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object p0, Lfw/c;->a:Luw/f;

    new-instance v0, Lzw/v;

    const-string v1, "Deprecated in Java"

    invoke-direct {v0, v1}, Lzw/g;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lpv/j;

    invoke-direct {v1, p0, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lqv/D;->x(Lpv/j;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
