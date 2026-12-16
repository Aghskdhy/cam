.class public final Lnw/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnw/b$a;,
        Lnw/b$b;
    }
.end annotation


# instance fields
.field public final synthetic a:Lnw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnw/a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lnw/t;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lnw/r;


# direct methods
.method public constructor <init>(Lnw/a;Ljava/util/HashMap;Lnw/r;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw/b;->a:Lnw/a;

    iput-object p2, p0, Lnw/b;->b:Ljava/util/HashMap;

    iput-object p3, p0, Lnw/b;->c:Lnw/r;

    return-void
.end method


# virtual methods
.method public final a(Luw/f;Ljava/lang/String;)Lnw/b$a;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnw/b$a;

    invoke-virtual {p1}, Luw/f;->c()Ljava/lang/String;

    move-result-object p1

    const-string v1, "name.asString()"

    invoke-static {p1, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lnw/t;

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lnw/t;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0, v1}, Lnw/b$a;-><init>(Lnw/b;Lnw/t;)V

    return-object v0
.end method
