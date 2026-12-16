.class public final Lce/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lce/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:LAd/l5;

.field public b:LAd/l5;

.field public c:LAd/l5;

.field public d:LAd/l5;

.field public e:Lce/c;

.field public f:Lce/c;

.field public g:Lce/c;

.field public h:Lce/c;

.field public i:Lce/e;

.field public j:Lce/e;

.field public k:Lce/e;

.field public l:Lce/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lce/j;

    invoke-direct {v0}, Lce/j;-><init>()V

    iput-object v0, p0, Lce/k$a;->a:LAd/l5;

    new-instance v0, Lce/j;

    invoke-direct {v0}, Lce/j;-><init>()V

    iput-object v0, p0, Lce/k$a;->b:LAd/l5;

    new-instance v0, Lce/j;

    invoke-direct {v0}, Lce/j;-><init>()V

    iput-object v0, p0, Lce/k$a;->c:LAd/l5;

    new-instance v0, Lce/j;

    invoke-direct {v0}, Lce/j;-><init>()V

    iput-object v0, p0, Lce/k$a;->d:LAd/l5;

    new-instance v0, Lce/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lce/a;-><init>(F)V

    iput-object v0, p0, Lce/k$a;->e:Lce/c;

    new-instance v0, Lce/a;

    invoke-direct {v0, v1}, Lce/a;-><init>(F)V

    iput-object v0, p0, Lce/k$a;->f:Lce/c;

    new-instance v0, Lce/a;

    invoke-direct {v0, v1}, Lce/a;-><init>(F)V

    iput-object v0, p0, Lce/k$a;->g:Lce/c;

    new-instance v0, Lce/a;

    invoke-direct {v0, v1}, Lce/a;-><init>(F)V

    iput-object v0, p0, Lce/k$a;->h:Lce/c;

    new-instance v0, Lce/e;

    invoke-direct {v0}, Lce/e;-><init>()V

    iput-object v0, p0, Lce/k$a;->i:Lce/e;

    new-instance v0, Lce/e;

    invoke-direct {v0}, Lce/e;-><init>()V

    iput-object v0, p0, Lce/k$a;->j:Lce/e;

    new-instance v0, Lce/e;

    invoke-direct {v0}, Lce/e;-><init>()V

    iput-object v0, p0, Lce/k$a;->k:Lce/e;

    new-instance v0, Lce/e;

    invoke-direct {v0}, Lce/e;-><init>()V

    iput-object v0, p0, Lce/k$a;->l:Lce/e;

    return-void
.end method

.method public static b(LAd/l5;)F
    .locals 2

    instance-of v0, p0, Lce/j;

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    check-cast p0, Lce/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :cond_0
    instance-of v0, p0, Lce/d;

    if-eqz v0, :cond_1

    check-cast p0, Lce/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return v1
.end method


# virtual methods
.method public final a()Lce/k;
    .locals 2

    new-instance v0, Lce/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lce/k$a;->a:LAd/l5;

    iput-object v1, v0, Lce/k;->a:LAd/l5;

    iget-object v1, p0, Lce/k$a;->b:LAd/l5;

    iput-object v1, v0, Lce/k;->b:LAd/l5;

    iget-object v1, p0, Lce/k$a;->c:LAd/l5;

    iput-object v1, v0, Lce/k;->c:LAd/l5;

    iget-object v1, p0, Lce/k$a;->d:LAd/l5;

    iput-object v1, v0, Lce/k;->d:LAd/l5;

    iget-object v1, p0, Lce/k$a;->e:Lce/c;

    iput-object v1, v0, Lce/k;->e:Lce/c;

    iget-object v1, p0, Lce/k$a;->f:Lce/c;

    iput-object v1, v0, Lce/k;->f:Lce/c;

    iget-object v1, p0, Lce/k$a;->g:Lce/c;

    iput-object v1, v0, Lce/k;->g:Lce/c;

    iget-object v1, p0, Lce/k$a;->h:Lce/c;

    iput-object v1, v0, Lce/k;->h:Lce/c;

    iget-object v1, p0, Lce/k$a;->i:Lce/e;

    iput-object v1, v0, Lce/k;->i:Lce/e;

    iget-object v1, p0, Lce/k$a;->j:Lce/e;

    iput-object v1, v0, Lce/k;->j:Lce/e;

    iget-object v1, p0, Lce/k$a;->k:Lce/e;

    iput-object v1, v0, Lce/k;->k:Lce/e;

    iget-object p0, p0, Lce/k$a;->l:Lce/e;

    iput-object p0, v0, Lce/k;->l:Lce/e;

    return-object v0
.end method

.method public final c(F)V
    .locals 1

    new-instance v0, Lce/a;

    invoke-direct {v0, p1}, Lce/a;-><init>(F)V

    iput-object v0, p0, Lce/k$a;->e:Lce/c;

    new-instance v0, Lce/a;

    invoke-direct {v0, p1}, Lce/a;-><init>(F)V

    iput-object v0, p0, Lce/k$a;->f:Lce/c;

    new-instance v0, Lce/a;

    invoke-direct {v0, p1}, Lce/a;-><init>(F)V

    iput-object v0, p0, Lce/k$a;->g:Lce/c;

    new-instance v0, Lce/a;

    invoke-direct {v0, p1}, Lce/a;-><init>(F)V

    iput-object v0, p0, Lce/k$a;->h:Lce/c;

    return-void
.end method
