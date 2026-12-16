.class public final LSp/d;
.super LSp/b;
.source "SourceFile"


# instance fields
.field public final g:Lqa/b;

.field public final h:LRp/h;


# direct methods
.method public constructor <init>(Lqa/b;LRp/h;)V
    .locals 1

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamRequirement"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LSp/b;-><init>(Lqa/b;)V

    iput-object p1, p0, LSp/d;->g:Lqa/b;

    iput-object p2, p0, LSp/d;->h:LRp/h;

    return-void
.end method


# virtual methods
.method public final d0(Lpa/O;)V
    .locals 6

    invoke-super {p0, p1}, LSp/b;->d0(Lpa/O;)V

    iget-object v0, p0, LSp/d;->g:Lqa/b;

    iget-object v0, v0, Lqa/b;->b:Leh/a;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Ln9/h0;->i:Landroid/util/Size;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Lqa/e;

    invoke-direct {v2}, Lqa/e;-><init>()V

    const/4 v3, 0x0

    iput v3, v2, Lqa/e;->e:I

    iput-object v1, v2, Lqa/e;->a:Landroid/util/Size;

    iget v3, v0, Ln9/h0;->X:I

    iput v3, v2, Lqa/e;->b:I

    iget v3, v0, Ln9/h0;->a0:I

    iput v3, v2, Lqa/e;->c:I

    const-string v3, "PhotoImageReader"

    iput-object v3, v2, Lqa/e;->d:Ljava/lang/String;

    iget-object v3, p0, LSp/a;->e:LNp/d;

    iput-object v3, v2, Lqa/e;->h:LEv/p;

    invoke-virtual {p1, v2}, Lpa/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LSp/d;->h:LRp/h;

    iget-object v2, v2, LRp/h;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LRp/i;

    new-instance v4, Lqa/e;

    invoke-direct {v4}, Lqa/e;-><init>()V

    iget v5, v3, LRp/i;->a:I

    iput v5, v4, Lqa/e;->e:I

    invoke-static {v3, v1}, LVz/d;->p(LRp/i;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v5

    iput-object v5, v4, Lqa/e;->a:Landroid/util/Size;

    invoke-virtual {v3, v0}, LRp/i;->a(Leh/a;)I

    move-result v5

    iput v5, v4, Lqa/e;->b:I

    iget v5, v3, LRp/i;->c:I

    iput v5, v4, Lqa/e;->c:I

    iget-object v3, v3, LRp/i;->b:Ljava/lang/String;

    iput-object v3, v4, Lqa/e;->d:Ljava/lang/String;

    iget-object v3, p0, LSp/a;->e:LNp/d;

    iput-object v3, v4, Lqa/e;->h:LEv/p;

    invoke-virtual {p1, v4}, Lpa/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
