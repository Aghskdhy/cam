.class public final Lmw/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmw/x;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmw/x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 4
    sget-object v0, Lqv/v;->a:Lqv/v;

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v1, v0}, Lmw/n;-><init>(Lmw/x;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lmw/x;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmw/x;",
            "Ljava/util/List<",
            "Lmw/x;",
            ">;)V"
        }
    .end annotation

    const-string v0, "parametersInfo"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmw/n;->a:Lmw/x;

    .line 3
    iput-object p2, p0, Lmw/n;->b:Ljava/util/List;

    return-void
.end method
