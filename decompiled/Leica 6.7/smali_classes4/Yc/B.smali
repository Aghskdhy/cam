.class public LYc/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lec/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYc/B$a;
    }
.end annotation


# instance fields
.field public final H:I

.field public final K:Z

.field public final L:Z

.field public final M:Z

.field public final N:Lne/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lne/v<",
            "LDc/W;",
            "LYc/A;",
            ">;"
        }
    .end annotation
.end field

.field public final O:Lne/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lne/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Z

.field public final l:Lne/K;

.field public final m:I

.field public final n:Lne/K;

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Lne/K;

.field public final s:Lne/K;

.field public final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LYc/B$a;

    invoke-direct {v0}, LYc/B$a;-><init>()V

    new-instance v1, LYc/B;

    invoke-direct {v1, v0}, LYc/B;-><init>(LYc/B$a;)V

    return-void
.end method

.method public constructor <init>(LYc/B$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LYc/B$a;->a:I

    iput v0, p0, LYc/B;->a:I

    iget v0, p1, LYc/B$a;->b:I

    iput v0, p0, LYc/B;->b:I

    iget v0, p1, LYc/B$a;->c:I

    iput v0, p0, LYc/B;->c:I

    iget v0, p1, LYc/B$a;->d:I

    iput v0, p0, LYc/B;->d:I

    const/4 v0, 0x0

    iput v0, p0, LYc/B;->e:I

    const/4 v0, 0x0

    iput v0, p0, LYc/B;->f:I

    const/4 v0, 0x0

    iput v0, p0, LYc/B;->g:I

    const/4 v0, 0x0

    iput v0, p0, LYc/B;->h:I

    iget v0, p1, LYc/B$a;->e:I

    iput v0, p0, LYc/B;->i:I

    iget v0, p1, LYc/B$a;->f:I

    iput v0, p0, LYc/B;->j:I

    iget-boolean v0, p1, LYc/B$a;->g:Z

    iput-boolean v0, p0, LYc/B;->k:Z

    iget-object v0, p1, LYc/B$a;->h:Lne/K;

    iput-object v0, p0, LYc/B;->l:Lne/K;

    iget v0, p1, LYc/B$a;->i:I

    iput v0, p0, LYc/B;->m:I

    iget-object v0, p1, LYc/B$a;->j:Lne/K;

    iput-object v0, p0, LYc/B;->n:Lne/K;

    iget v0, p1, LYc/B$a;->k:I

    iput v0, p0, LYc/B;->o:I

    iget v0, p1, LYc/B$a;->l:I

    iput v0, p0, LYc/B;->p:I

    iget v0, p1, LYc/B$a;->m:I

    iput v0, p0, LYc/B;->q:I

    iget-object v0, p1, LYc/B$a;->n:Lne/K;

    iput-object v0, p0, LYc/B;->r:Lne/K;

    iget-object v0, p1, LYc/B$a;->o:Lne/K;

    iput-object v0, p0, LYc/B;->s:Lne/K;

    iget v0, p1, LYc/B$a;->p:I

    iput v0, p0, LYc/B;->t:I

    iget v0, p1, LYc/B$a;->q:I

    iput v0, p0, LYc/B;->H:I

    iget-boolean v0, p1, LYc/B$a;->r:Z

    iput-boolean v0, p0, LYc/B;->K:Z

    iget-boolean v0, p1, LYc/B$a;->s:Z

    iput-boolean v0, p0, LYc/B;->L:Z

    iget-boolean v0, p1, LYc/B$a;->t:Z

    iput-boolean v0, p0, LYc/B;->M:Z

    iget-object v0, p1, LYc/B$a;->u:Ljava/util/HashMap;

    invoke-static {v0}, Lne/v;->a(Ljava/util/Map;)Lne/v;

    move-result-object v0

    iput-object v0, p0, LYc/B;->N:Lne/v;

    iget-object p1, p1, LYc/B$a;->v:Ljava/util/HashSet;

    invoke-static {p1}, Lne/x;->x(Ljava/util/Collection;)Lne/x;

    move-result-object p1

    iput-object p1, p0, LYc/B;->O:Lne/x;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, LYc/B;

    iget v0, p0, LYc/B;->a:I

    iget v1, p1, LYc/B;->a:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LYc/B;->b:I

    iget v1, p1, LYc/B;->b:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LYc/B;->c:I

    iget v1, p1, LYc/B;->c:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LYc/B;->d:I

    iget v1, p1, LYc/B;->d:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LYc/B;->e:I

    iget v1, p1, LYc/B;->e:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LYc/B;->f:I

    iget v1, p1, LYc/B;->f:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LYc/B;->g:I

    iget v1, p1, LYc/B;->g:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LYc/B;->h:I

    iget v1, p1, LYc/B;->h:I

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LYc/B;->k:Z

    iget-boolean v1, p1, LYc/B;->k:Z

    if-ne v0, v1, :cond_2

    iget v0, p0, LYc/B;->i:I

    iget v1, p1, LYc/B;->i:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LYc/B;->j:I

    iget v1, p1, LYc/B;->j:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LYc/B;->l:Lne/K;

    iget-object v1, p1, LYc/B;->l:Lne/K;

    invoke-virtual {v0, v1}, Lne/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LYc/B;->m:I

    iget v1, p1, LYc/B;->m:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LYc/B;->n:Lne/K;

    iget-object v1, p1, LYc/B;->n:Lne/K;

    invoke-virtual {v0, v1}, Lne/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LYc/B;->o:I

    iget v1, p1, LYc/B;->o:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LYc/B;->p:I

    iget v1, p1, LYc/B;->p:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LYc/B;->q:I

    iget v1, p1, LYc/B;->q:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LYc/B;->r:Lne/K;

    iget-object v1, p1, LYc/B;->r:Lne/K;

    invoke-virtual {v0, v1}, Lne/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LYc/B;->s:Lne/K;

    iget-object v1, p1, LYc/B;->s:Lne/K;

    invoke-virtual {v0, v1}, Lne/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LYc/B;->t:I

    iget v1, p1, LYc/B;->t:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LYc/B;->H:I

    iget v1, p1, LYc/B;->H:I

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LYc/B;->K:Z

    iget-boolean v1, p1, LYc/B;->K:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LYc/B;->L:Z

    iget-boolean v1, p1, LYc/B;->L:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LYc/B;->M:Z

    iget-boolean v1, p1, LYc/B;->M:Z

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LYc/B;->N:Lne/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LYc/B;->N:Lne/v;

    invoke-static {v0, v1}, Lne/D;->a(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LYc/B;->O:Lne/x;

    iget-object p1, p1, LYc/B;->O:Lne/x;

    invoke-virtual {p0, p1}, Lne/x;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 3

    const/16 v0, 0x1f

    iget v1, p0, LYc/B;->a:I

    add-int/2addr v1, v0

    mul-int/2addr v1, v0

    iget v2, p0, LYc/B;->b:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LYc/B;->c:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LYc/B;->d:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LYc/B;->e:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LYc/B;->f:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LYc/B;->g:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LYc/B;->h:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-boolean v2, p0, LYc/B;->k:Z

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LYc/B;->i:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LYc/B;->j:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-object v2, p0, LYc/B;->l:Lne/K;

    invoke-virtual {v2}, Lne/t;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v0

    iget v1, p0, LYc/B;->m:I

    add-int/2addr v2, v1

    mul-int/2addr v2, v0

    iget-object v1, p0, LYc/B;->n:Lne/K;

    invoke-virtual {v1}, Lne/t;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LYc/B;->o:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LYc/B;->p:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LYc/B;->q:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-object v2, p0, LYc/B;->r:Lne/K;

    invoke-virtual {v2}, Lne/t;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v0

    iget-object v1, p0, LYc/B;->s:Lne/K;

    invoke-virtual {v1}, Lne/t;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LYc/B;->t:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LYc/B;->H:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-boolean v2, p0, LYc/B;->K:Z

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-boolean v2, p0, LYc/B;->L:Z

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-boolean v2, p0, LYc/B;->M:Z

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-object v2, p0, LYc/B;->N:Lne/v;

    invoke-virtual {v2}, Lne/v;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v0

    iget-object p0, p0, LYc/B;->O:Lne/x;

    invoke-virtual {p0}, Lne/x;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method
