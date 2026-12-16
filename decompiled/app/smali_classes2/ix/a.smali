.class public final synthetic Lix/a;
.super LFv/l;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/l;",
        "LEv/q<",
        "Lix/b;",
        "Lix/f<",
        "*>;",
        "Ljava/lang/Object;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lix/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lix/a;

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lix/b;

    const-string v3, "register"

    invoke-direct/range {v0 .. v5}, LFv/l;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lix/a;->i:Lix/a;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lix/b;

    check-cast p2, Lix/f;

    iget-wide v0, p1, Lix/b;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    invoke-interface {p2, p0}, Lix/f;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, LDe/B;

    const/4 p3, 0x1

    invoke-direct {p0, p3, p2, p1}, LDe/B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    invoke-static {p2, p1}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lix/d;

    iget-object p1, p2, Lix/d;->a:Ltv/h;

    invoke-static {p1}, LYw/O;->c(Ltv/h;)LYw/M;

    move-result-object p3

    invoke-interface {p3, v0, v1, p0, p1}, LYw/M;->B(JLjava/lang/Runnable;Ltv/h;)LYw/W;

    move-result-object p0

    iput-object p0, p2, Lix/d;->c:Ljava/lang/Object;

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
