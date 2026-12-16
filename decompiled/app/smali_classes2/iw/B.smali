.class public final Liw/B;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "LLw/C;",
        "LVv/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Liw/B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liw/B;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFv/q;-><init>(I)V

    sput-object v0, Liw/B;->a:Liw/B;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLw/C;

    invoke-virtual {p1}, LLw/C;->U0()LLw/Z;

    move-result-object p0

    invoke-interface {p0}, LLw/Z;->p()LVv/h;

    move-result-object p0

    instance-of p1, p0, LVv/e;

    if-eqz p1, :cond_0

    check-cast p0, LVv/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
