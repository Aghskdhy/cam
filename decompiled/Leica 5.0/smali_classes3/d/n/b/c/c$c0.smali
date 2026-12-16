.class public Ld/n/b/c/c$c0;
.super Ljava/lang/Object;

# interfaces
.implements Ld/n/b/c/l1/l;


# annotations
.annotation runtime Ld/n/b/c/l1/o;
    name = "UpdateAlerts"
    namespace = "Alerts"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/b/c/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c0"
.end annotation


# instance fields
.field private a:Ld/n/b/c/c$f;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/n/b/c/c$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld/n/b/c/c$f;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/n/b/c/c$f;",
            "Ljava/util/List<",
            "Ld/n/b/c/c$e;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/b/c/c$c0;->a:Ld/n/b/c/c$f;

    iput-object p2, p0, Ld/n/b/c/c$c0;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/n/b/c/c$e;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/c$c0;->b:Ljava/util/List;

    return-object p0
.end method

.method public b()Ld/n/b/c/c$f;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-object p0, p0, Ld/n/b/c/c$c0;->a:Ld/n/b/c/c$f;

    return-object p0
.end method

.method public c(Ljava/util/List;)Ld/n/b/c/c$c0;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/n/b/c/c$e;",
            ">;)",
            "Ld/n/b/c/c$c0;"
        }
    .end annotation

    iput-object p1, p0, Ld/n/b/c/c$c0;->b:Ljava/util/List;

    return-object p0
.end method

.method public d(Ld/n/b/c/c$f;)Ld/n/b/c/c$c0;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-object p1, p0, Ld/n/b/c/c$c0;->a:Ld/n/b/c/c$f;

    return-object p0
.end method
