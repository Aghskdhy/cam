.class public final LPv/b0;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "LVv/e0;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LPv/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPv/b0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFv/q;-><init>(I)V

    sput-object v0, LPv/b0;->a:LPv/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LVv/e0;

    sget-object p0, LPv/a0;->a:Lww/d;

    invoke-interface {p1}, LVv/d0;->getType()LLw/C;

    move-result-object p0

    const-string p1, "it.type"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LPv/a0;->d(LLw/C;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
