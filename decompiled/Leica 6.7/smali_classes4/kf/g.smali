.class public final Lkf/g;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "Ljava/lang/Throwable;",
        "LWf/b<",
        "Laf/j<",
        "+",
        "Lcom/miui/camerainfra/cloudconfig/data/http/bean/Data;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final a:Lkf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkf/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFv/q;-><init>(I)V

    sput-object v0, Lkf/g;->a:Lkf/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    const-string p0, "it"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LWf/b;

    new-instance v0, Laf/j;

    new-instance v1, Laf/j$a;

    invoke-direct {v1, p1}, Laf/j$a;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Laf/j;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lio/reactivex/q;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/observable/A;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWf/b;->a:Lio/reactivex/q;

    return-object p0
.end method
