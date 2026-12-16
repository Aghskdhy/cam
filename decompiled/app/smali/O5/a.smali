.class public final LO5/a;
.super Li0/V$b;
.source "SourceFile"


# instance fields
.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Li0/V$b;-><init>(I)V

    iput-object p1, p0, LO5/a;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Li0/V;)V
    .locals 1

    iget-object p1, p1, Li0/V;->a:Li0/V$e;

    invoke-virtual {p1}, Li0/V$e;->c()I

    move-result p1

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    new-instance p1, LAr/b;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, LAr/b;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, LO5/a;->c:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final d(Li0/Y;Ljava/util/List;)Li0/Y;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/Y;",
            "Ljava/util/List<",
            "Li0/V;",
            ">;)",
            "Li0/Y;"
        }
    .end annotation

    const-string p0, "insets"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "runningAnimations"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
