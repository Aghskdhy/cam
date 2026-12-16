.class public final LLw/h$c;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLw/h;-><init>(LKw/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "Ljava/lang/Boolean;",
        "LLw/h$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LLw/h$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLw/h$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFv/q;-><init>(I)V

    sput-object v0, LLw/h$c;->a:LLw/h$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LLw/h$a;

    sget-object p1, LNw/i;->d:LNw/f;

    invoke-static {p1}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, LLw/h$a;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method
