.class public final LRg/M$b;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRg/M;->i(Z)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "LRg/G;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LRg/M;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(LRg/M;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LRg/M$b;->a:LRg/M;

    iput-object p2, p0, LRg/M$b;->b:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LRg/G;

    const-string v0, "watermarkGroup"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRg/M$b;->a:LRg/M;

    iget-object v1, v0, LRg/M;->b:LRg/U;

    iget-object p1, p1, LRg/G;->b:Ljava/util/ArrayList;

    new-instance v1, LRg/P;

    iget-object p0, p0, LRg/M$b;->b:Landroid/content/Context;

    invoke-direct {v1, v0, p0}, LRg/P;-><init>(LRg/M;Landroid/content/Context;)V

    invoke-static {p1, v1}, Lqv/q;->A(Ljava/util/List;LEv/l;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
