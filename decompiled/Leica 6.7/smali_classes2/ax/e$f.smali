.class public final synthetic Lax/e$f;
.super LFv/l;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/e;->l()Lix/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/l;",
        "LEv/q<",
        "Lax/e<",
        "*>;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lax/e$f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lax/e$f;

    const-string v4, "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lax/e;

    const-string v3, "processResultSelectReceiveCatching"

    invoke-direct/range {v0 .. v5}, LFv/l;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lax/e$f;->i:Lax/e$f;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lax/e;

    sget-object p0, Lax/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lax/k;->l:LH8/a;

    if-ne p3, p0, :cond_0

    invoke-virtual {p1}, Lax/e;->v()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p3, Lax/p$a;

    invoke-direct {p3, p0}, Lax/p$a;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Lax/p;

    invoke-direct {p0, p3}, Lax/p;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
