.class public final Le/q;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "Le/b;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Le/w;


# direct methods
.method public constructor <init>(Le/w;)V
    .locals 0

    iput-object p1, p0, Le/q;->a:Le/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Le/b;

    const-string v0, "backEvent"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Le/q;->a:Le/w;

    iget-object v0, p0, Le/w;->b:Lqv/h;

    invoke-virtual {v0}, Lqv/h;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Le/p;

    iget-boolean v2, v2, Le/p;->a:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Le/p;

    iget-object v0, p0, Le/w;->c:Le/p;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Le/w;->c()V

    :cond_2
    iput-object v1, p0, Le/w;->c:Le/p;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Le/p;->d(Le/b;)V

    :cond_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
