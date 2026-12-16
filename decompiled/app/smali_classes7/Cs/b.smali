.class public final LCs/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LFs/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;LEv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LGs/a;",
            ">;",
            "LEv/l<",
            "-",
            "LGs/a;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LCs/b;->a:LFs/h;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LCs/b;->c()LFs/h;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LFs/h;->c(Ljava/util/ArrayList;LEv/l;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/ArrayList;LEv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LGs/a;",
            ">;",
            "LEv/l<",
            "-",
            "LGs/a;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LCs/b;->a:LFs/h;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LCs/b;->c()LFs/h;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LFs/h;->d(Ljava/util/ArrayList;LEv/l;)V

    :cond_0
    return-void
.end method

.method public final c()LFs/h;
    .locals 0

    iget-object p0, p0, LCs/b;->a:LFs/h;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "wmLayout"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
