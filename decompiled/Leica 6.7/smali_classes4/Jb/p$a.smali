.class public final LJb/p$a;
.super LJb/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJb/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final f:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lwb/l;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lwb/l;


# direct methods
.method public constructor <init>(Lwb/l;LJb/p;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LJb/p;-><init>(ILJb/p;)V

    invoke-virtual {p1}, Lwb/l;->C()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LJb/p$a;->f:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final c()Lmb/k;
    .locals 0

    iget-object p0, p0, LJb/p;->c:LJb/p;

    return-object p0
.end method

.method public final i()Lwb/l;
    .locals 0

    iget-object p0, p0, LJb/p$a;->g:Lwb/l;

    return-object p0
.end method

.method public final j()Lmb/l;
    .locals 2

    iget-object v0, p0, LJb/p$a;->f:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LJb/p$a;->g:Lwb/l;

    sget-object p0, Lmb/l;->m:Lmb/l;

    return-object p0

    :cond_0
    iget v1, p0, Lmb/k;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lmb/k;->b:I

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwb/l;

    iput-object v0, p0, LJb/p$a;->g:Lwb/l;

    invoke-interface {v0}, Lmb/t;->i()Lmb/l;

    move-result-object p0

    return-object p0
.end method

.method public final k()LJb/p$a;
    .locals 2

    new-instance v0, LJb/p$a;

    iget-object v1, p0, LJb/p$a;->g:Lwb/l;

    invoke-direct {v0, v1, p0}, LJb/p$a;-><init>(Lwb/l;LJb/p;)V

    return-object v0
.end method

.method public final l()LJb/p$b;
    .locals 2

    new-instance v0, LJb/p$b;

    iget-object v1, p0, LJb/p$a;->g:Lwb/l;

    invoke-direct {v0, v1, p0}, LJb/p$b;-><init>(Lwb/l;LJb/p;)V

    return-object v0
.end method
