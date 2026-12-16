.class public LSp/b;
.super LSp/a;
.source "SourceFile"


# instance fields
.field public final f:Lqa/b;


# direct methods
.method public constructor <init>(Lqa/b;)V
    .locals 1

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LSp/a;-><init>(Lqa/b;)V

    iput-object p1, p0, LSp/b;->f:Lqa/b;

    return-void
.end method


# virtual methods
.method public final G(Lpa/h0;)V
    .locals 1

    new-instance v0, LMp/e;

    iget-object p0, p0, LSp/b;->f:Lqa/b;

    invoke-direct {v0, p0}, LMp/e;-><init>(Lqa/b;)V

    invoke-virtual {v0, p1}, LMp/e;->c(Lpa/h0;)V

    return-void
.end method

.method public d0(Lpa/O;)V
    .locals 4

    iget-object v0, p0, LSp/a;->c:Leh/a;

    if-eqz v0, :cond_0

    iget v1, v0, Ln9/h0;->f3:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    const/16 v1, 0xa

    if-eqz v0, :cond_1

    iget v3, v0, Ln9/h0;->f3:I

    if-ne v3, v2, :cond_1

    const/4 v2, 0x2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    new-instance v3, Lqa/e;

    invoke-direct {v3}, Lqa/e;-><init>()V

    iput v1, v3, Lqa/e;->e:I

    if-eqz v0, :cond_2

    iget-object v0, v0, Ln9/h0;->n:Landroid/util/Size;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-object v0, v3, Lqa/e;->a:Landroid/util/Size;

    const/16 v0, 0x20

    iput v0, v3, Lqa/e;->b:I

    iput v2, v3, Lqa/e;->c:I

    const-string v0, "rawImageReader"

    iput-object v0, v3, Lqa/e;->d:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v3, Lqa/e;->f:I

    iget-object p0, p0, LSp/a;->e:LNp/d;

    iput-object p0, v3, Lqa/e;->h:LEv/p;

    invoke-virtual {p1, v3}, Lpa/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
