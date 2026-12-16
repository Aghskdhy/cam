.class public final Lmw/q;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "LVv/b;",
        "LLw/C;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lmw/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmw/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFv/q;-><init>(I)V

    sput-object v0, Lmw/q;->a:Lmw/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LVv/b;

    const-string p0, "it"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LVv/a;->t()LLw/C;

    move-result-object p0

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    return-object p0
.end method
