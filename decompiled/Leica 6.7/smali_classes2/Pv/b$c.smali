.class public final LPv/b$c;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPv/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "Ljava/lang/Class<",
        "*>;",
        "LMv/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LPv/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPv/b$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFv/q;-><init>(I)V

    sput-object v0, LPv/b$c;->a:LPv/b$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Class;

    const-string p0, "it"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LPv/b;->a(Ljava/lang/Class;)LPv/m;

    move-result-object p0

    sget-object p1, Lqv/v;->a:Lqv/v;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, LNv/c;->a(LMv/c;Ljava/util/List;ZLjava/util/List;)LPv/T;

    move-result-object p0

    return-object p0
.end method
