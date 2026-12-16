.class public final Lza/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lza/h;
.implements Lxa/d$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lza/h;",
        "Lxa/d$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwa/e;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lza/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lza/i<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Lza/h$a;

.field public d:I

.field public e:Lwa/e;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LDa/p<",
            "Ljava/io/File;",
            "*>;>;"
        }
    .end annotation
.end field

.field public g:I

.field public volatile h:LDa/p$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDa/p$a<",
            "*>;"
        }
    .end annotation
.end field

.field public i:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;Lza/i;Lza/h$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwa/e;",
            ">;",
            "Lza/i<",
            "*>;",
            "Lza/h$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lza/e;->d:I

    iput-object p1, p0, Lza/e;->a:Ljava/util/List;

    iput-object p2, p0, Lza/e;->b:Lza/i;

    iput-object p3, p0, Lza/e;->c:Lza/h$a;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 7

    :cond_0
    :goto_0
    iget-object v0, p0, Lza/e;->f:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v3, p0, Lza/e;->g:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lza/e;->h:LDa/p$a;

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    iget v0, p0, Lza/e;->g:I

    iget-object v3, p0, Lza/e;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object v0, p0, Lza/e;->f:Ljava/util/List;

    iget v3, p0, Lza/e;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lza/e;->g:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDa/p;

    iget-object v3, p0, Lza/e;->i:Ljava/io/File;

    iget-object v4, p0, Lza/e;->b:Lza/i;

    iget v5, v4, Lza/i;->e:I

    iget v6, v4, Lza/i;->f:I

    iget-object v4, v4, Lza/i;->i:Lwa/h;

    invoke-interface {v0, v3, v5, v6, v4}, LDa/p;->a(Ljava/lang/Object;IILwa/h;)LDa/p$a;

    move-result-object v0

    iput-object v0, p0, Lza/e;->h:LDa/p$a;

    iget-object v0, p0, Lza/e;->h:LDa/p$a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lza/e;->b:Lza/i;

    iget-object v3, p0, Lza/e;->h:LDa/p$a;

    iget-object v3, v3, LDa/p$a;->c:Lxa/d;

    invoke-interface {v3}, Lxa/d;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lza/i;->c(Ljava/lang/Class;)Lza/s;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lza/e;->h:LDa/p$a;

    iget-object v0, v0, LDa/p$a;->c:Lxa/d;

    iget-object v2, p0, Lza/e;->b:Lza/i;

    iget-object v2, v2, Lza/i;->o:Lcom/bumptech/glide/f;

    invoke-interface {v0, v2, p0}, Lxa/d;->d(Lcom/bumptech/glide/f;Lxa/d$a;)V

    move v2, v1

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    iget v0, p0, Lza/e;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lza/e;->d:I

    iget-object v1, p0, Lza/e;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, Lza/e;->a:Ljava/util/List;

    iget v1, p0, Lza/e;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwa/e;

    new-instance v1, Lza/f;

    iget-object v3, p0, Lza/e;->b:Lza/i;

    iget-object v4, v3, Lza/i;->n:Lwa/e;

    invoke-direct {v1, v0, v4}, Lza/f;-><init>(Lwa/e;Lwa/e;)V

    iget-object v3, v3, Lza/i;->h:Lza/m$c;

    invoke-virtual {v3}, Lza/m$c;->a()LBa/a;

    move-result-object v3

    invoke-interface {v3, v1}, LBa/a;->b(Lwa/e;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lza/e;->i:Ljava/io/File;

    if-eqz v1, :cond_0

    iput-object v0, p0, Lza/e;->e:Lwa/e;

    iget-object v0, p0, Lza/e;->b:Lza/i;

    iget-object v0, v0, Lza/i;->c:Lcom/bumptech/glide/e;

    iget-object v0, v0, Lcom/bumptech/glide/e;->b:Lcom/bumptech/glide/h;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/h;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lza/e;->f:Ljava/util/List;

    iput v2, p0, Lza/e;->g:I

    goto/16 :goto_0
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lza/e;->c:Lza/h$a;

    iget-object v1, p0, Lza/e;->e:Lwa/e;

    iget-object p0, p0, Lza/e;->h:LDa/p$a;

    iget-object p0, p0, LDa/p$a;->c:Lxa/d;

    sget-object v2, Lwa/a;->c:Lwa/a;

    invoke-interface {v0, v1, p1, p0, v2}, Lza/h$a;->a(Lwa/e;Ljava/lang/Exception;Lxa/d;Lwa/a;)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lza/e;->h:LDa/p$a;

    if-eqz p0, :cond_0

    iget-object p0, p0, LDa/p$a;->c:Lxa/d;

    invoke-interface {p0}, Lxa/d;->cancel()V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lza/e;->c:Lza/h$a;

    iget-object v1, p0, Lza/e;->e:Lwa/e;

    iget-object v2, p0, Lza/e;->h:LDa/p$a;

    iget-object v3, v2, LDa/p$a;->c:Lxa/d;

    sget-object v4, Lwa/a;->c:Lwa/a;

    iget-object v5, p0, Lza/e;->e:Lwa/e;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lza/h$a;->d(Lwa/e;Ljava/lang/Object;Lxa/d;Lwa/a;Lwa/e;)V

    return-void
.end method
