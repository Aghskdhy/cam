.class public Lj/m/d/d;
.super Ljava/lang/Object;
.source "CheckWidgetDrawableAnims.java"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation


# static fields
.field private static final a:I = 0xff

.field private static final b:F = 986.96f


# instance fields
.field private c:I

.field private d:I

.field private e:F

.field private f:Lj/m/d/c;

.field private g:Lj/m/d/c;

.field private h:Lj/m/d/c;

.field private i:Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;

.field private j:Lj/b/u/i;

.field private k:Lj/b/u/i;

.field private l:Lj/b/u/i;

.field private m:Lj/b/u/i;

.field private n:Lj/b/u/i;

.field private o:Lj/b/u/i;

.field private p:Lj/b/u/i;

.field private q:Lj/b/u/i;

.field private r:Lj/b/u/i;

.field private s:Lj/b/u/i;

.field private t:Lj/b/u/c$d;

.field private u:Lj/b/u/c$d;

.field private v:Lj/b/v/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj/b/v/b<",
            "Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private w:Lj/b/v/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj/b/v/b<",
            "Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private x:Lj/b/v/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj/b/v/b<",
            "Lj/m/d/d;",
            ">;"
        }
    .end annotation
.end field

.field private y:Lj/b/v/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj/b/v/b<",
            "Lj/m/d/c;",
            ">;"
        }
    .end annotation
.end field

.field private z:Z


# direct methods
.method public constructor <init>(Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;ZIIIIIIII)V
    .locals 12

    move-object v0, p0

    move/from16 v8, p6

    move/from16 v9, p7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    iput v1, v0, Lj/m/d/d;->e:F

    .line 3
    new-instance v1, Lj/m/d/a;

    invoke-direct {v1, p0}, Lj/m/d/a;-><init>(Lj/m/d/d;)V

    iput-object v1, v0, Lj/m/d/d;->t:Lj/b/u/c$d;

    .line 4
    new-instance v1, Lj/m/d/d$a;

    invoke-direct {v1, p0}, Lj/m/d/d$a;-><init>(Lj/m/d/d;)V

    iput-object v1, v0, Lj/m/d/d;->u:Lj/b/u/c$d;

    .line 5
    new-instance v1, Lj/m/d/d$b;

    const-string v2, "Scale"

    invoke-direct {v1, p0, v2}, Lj/m/d/d$b;-><init>(Lj/m/d/d;Ljava/lang/String;)V

    iput-object v1, v0, Lj/m/d/d;->v:Lj/b/v/b;

    .line 6
    new-instance v1, Lj/m/d/d$c;

    const-string v3, "ContentAlpha"

    invoke-direct {v1, p0, v3}, Lj/m/d/d$c;-><init>(Lj/m/d/d;Ljava/lang/String;)V

    iput-object v1, v0, Lj/m/d/d;->w:Lj/b/v/b;

    .line 7
    new-instance v1, Lj/m/d/d$d;

    invoke-direct {v1, p0, v2}, Lj/m/d/d$d;-><init>(Lj/m/d/d;Ljava/lang/String;)V

    iput-object v1, v0, Lj/m/d/d;->x:Lj/b/v/b;

    .line 8
    new-instance v1, Lj/m/d/d$e;

    const-string v2, "Alpha"

    invoke-direct {v1, p0, v2}, Lj/m/d/d$e;-><init>(Lj/m/d/d;Ljava/lang/String;)V

    iput-object v1, v0, Lj/m/d/d;->y:Lj/b/v/b;

    const/4 v10, 0x0

    .line 9
    iput-boolean v10, v0, Lj/m/d/d;->z:Z

    .line 10
    iput v8, v0, Lj/m/d/d;->c:I

    .line 11
    iput v9, v0, Lj/m/d/d;->d:I

    move v1, p2

    .line 12
    iput-boolean v1, v0, Lj/m/d/d;->z:Z

    .line 13
    new-instance v11, Lj/m/d/c;

    move-object v1, v11

    move v2, p3

    move/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    move/from16 v6, p9

    move/from16 v7, p10

    invoke-direct/range {v1 .. v7}, Lj/m/d/c;-><init>(IIIIII)V

    iput-object v11, v0, Lj/m/d/d;->f:Lj/m/d/c;

    .line 14
    iget v1, v0, Lj/m/d/d;->c:I

    invoke-virtual {v11, v1}, Lj/m/d/c;->setAlpha(I)V

    .line 15
    new-instance v1, Lj/m/d/c;

    move/from16 v2, p4

    invoke-direct {v1, v2, v8, v9}, Lj/m/d/c;-><init>(III)V

    iput-object v1, v0, Lj/m/d/d;->g:Lj/m/d/c;

    .line 16
    invoke-virtual {v1, v10}, Lj/m/d/c;->setAlpha(I)V

    .line 17
    new-instance v1, Lj/m/d/c;

    move/from16 v2, p5

    invoke-direct {v1, v2, v8, v9}, Lj/m/d/c;-><init>(III)V

    iput-object v1, v0, Lj/m/d/d;->h:Lj/m/d/c;

    const/16 v2, 0xff

    .line 18
    invoke-virtual {v1, v2}, Lj/m/d/c;->setAlpha(I)V

    move-object v1, p1

    .line 19
    iput-object v1, v0, Lj/m/d/d;->i:Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;

    .line 20
    invoke-direct {p0}, Lj/m/d/d;->f()V

    return-void
.end method

.method public static synthetic a(Lj/m/d/d;)Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lj/m/d/d;->i:Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;

    return-object p0
.end method

.method public static synthetic b(Lj/m/d/d;)Lj/b/u/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lj/m/d/d;->q:Lj/b/u/i;

    return-object p0
.end method

.method public static synthetic c(Lj/m/d/d;)Lj/b/u/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lj/m/d/d;->r:Lj/b/u/i;

    return-object p0
.end method

.method private f()V
    .locals 11

    .line 1
    new-instance v0, Lj/b/u/i;

    iget-object v1, p0, Lj/m/d/d;->x:Lj/b/v/b;

    const v2, 0x3f19999a    # 0.6f

    invoke-direct {v0, p0, v1, v2}, Lj/b/u/i;-><init>(Ljava/lang/Object;Lj/b/v/b;F)V

    iput-object v0, p0, Lj/m/d/d;->j:Lj/b/u/i;

    .line 2
    invoke-virtual {v0}, Lj/b/u/i;->D()Lj/b/u/k;

    move-result-object v0

    const v1, 0x4476bd71

    invoke-virtual {v0, v1}, Lj/b/u/k;->i(F)Lj/b/u/k;

    .line 3
    iget-object v0, p0, Lj/m/d/d;->j:Lj/b/u/i;

    invoke-virtual {v0}, Lj/b/u/i;->D()Lj/b/u/k;

    move-result-object v0

    const v3, 0x3f7d70a4    # 0.99f

    invoke-virtual {v0, v3}, Lj/b/u/k;->g(F)Lj/b/u/k;

    .line 4
    iget-object v0, p0, Lj/m/d/d;->j:Lj/b/u/i;

    invoke-virtual {v0}, Lj/b/u/i;->D()Lj/b/u/k;

    move-result-object v0

    invoke-virtual {v0, v2}, Lj/b/u/k;->h(F)Lj/b/u/k;

    .line 5
    iget-object v0, p0, Lj/m/d/d;->j:Lj/b/u/i;

    const v4, 0x3b03126f    # 0.002f

    invoke-virtual {v0, v4}, Lj/b/u/c;->s(F)Lj/b/u/c;

    .line 6
    iget-object v0, p0, Lj/m/d/d;->j:Lj/b/u/i;

    iget-object v5, p0, Lj/m/d/d;->u:Lj/b/u/c$d;

    invoke-virtual {v0, v5}, Lj/b/u/c;->c(Lj/b/u/c$d;)Lj/b/u/c;

    .line 7
    new-instance v0, Lj/b/u/i;

    iget-object v5, p0, Lj/m/d/d;->x:Lj/b/v/b;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v0, p0, v5, v6}, Lj/b/u/i;-><init>(Ljava/lang/Object;Lj/b/v/b;F)V

    iput-object v0, p0, Lj/m/d/d;->m:Lj/b/u/i;

    .line 8
    invoke-virtual {v0}, Lj/b/u/i;->D()Lj/b/u/k;

    move-result-object v0

    invoke-virtual {v0, v1}, Lj/b/u/k;->i(F)Lj/b/u/k;

    .line 9
    iget-object v0, p0, Lj/m/d/d;->m:Lj/b/u/i;

    invoke-virtual {v0}, Lj/b/u/i;->D()Lj/b/u/k;

    move-result-object v0

    invoke-virtual {v0, v2}, Lj/b/u/k;->g(F)Lj/b/u/k;

    .line 10
    iget-object v0, p0, Lj/m/d/d;->m:Lj/b/u/i;

    invoke-virtual {v0, v4}, Lj/b/u/c;->s(F)Lj/b/u/c;

    .line 11
    iget-object v0, p0, Lj/m/d/d;->m:Lj/b/u/i;

    new-instance v5, Lj/m/d/d$f;

    invoke-direct {v5, p0}, Lj/m/d/d$f;-><init>(Lj/m/d/d;)V

    invoke-virtual {v0, v5}, Lj/b/u/c;->c(Lj/b/u/c$d;)Lj/b/u/c;

    .line 12
    new-instance v0, Lj/b/u/i;

    iget-object v5, p0, Lj/m/d/d;->i:Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;

    iget-object v7, p0, Lj/m/d/d;->w:Lj/b/v/b;

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-direct {v0, v5, v7, v8}, Lj/b/u/i;-><init>(Ljava/lang/Object;Lj/b/v/b;F)V

    iput-object v0, p0, Lj/m/d/d;->p:Lj/b/u/i;

    .line 13
    invoke-virtual {v0}, Lj/b/u/i;->D()Lj/b/u/k;

    move-result-object v0

    invoke-virtual {v0, v1}, Lj/b/u/k;->i(F)Lj/b/u/k;

    .line 14
    iget-object v0, p0, Lj/m/d/d;->p:Lj/b/u/i;

    invoke-virtual {v0}, Lj/b/u/i;->D()Lj/b/u/k;

    move-result-object v0

    invoke-virtual {v0, v3}, Lj/b/u/k;->g(F)Lj/b/u/k;

    .line 15
    iget-object v0, p0, Lj/m/d/d;->p:Lj/b/u/i;

    const/high16 v5, 0x3b800000    # 0.00390625f

    invoke-virtual {v0, v5}, Lj/b/u/c;->s(F)Lj/b/u/c;

    .line 16
    iget-object v0, p0, Lj/m/d/d;->p:Lj/b/u/i;

    iget-object v7, p0, Lj/m/d/d;->t:Lj/b/u/c$d;

    invoke-virtual {v0, v7}, Lj/b/u/c;->c(Lj/b/u/c$d;)Lj/b/u/c;

    .line 17
    new-instance v0, Lj/b/u/i;

    iget-object v7, p0, Lj/m/d/d;->g:Lj/m/d/c;

    iget-object v8, p0, Lj/m/d/d;->y:Lj/b/v/b;

    const v9, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v7, v8, v9}, Lj/b/u/i;-><init>(Ljava/lang/Object;Lj/b/v/b;F)V

    iput-object v0, p0, Lj/m/d/d;->k:Lj/b/u/i;

    .line 18
    invoke-virtual {v0}, Lj/b/u/i;->D()Lj/b/u/k;

    move-result-object v0

    invoke-virtual {v0, v1}, Lj/b/u/k;->i(F)Lj/b/u/k;

    .line 19
    iget-object v0, p0, Lj/m/d/d;->k:Lj/b/u/i;

    invoke-virtual {v0}, Lj/b/u/i;->D()Lj/b/u/k;

    move-result-object v0

    invoke-virtual {v0, v3}, Lj/b/u/k;->g(F)Lj/b/u/k;

    .line 20
    iget-object v0, p0, Lj/m/d/d;->k:Lj/b/u/i;

    invoke-virtual {v0, v5}, Lj/b/u/c;->s(F)Lj/b/u/c;

    .line 21
    iget-object v0, p0, Lj/m/d/d;->k:Lj/b/u/i;

    iget-object v7, p0, Lj/m/d/d;->t:Lj/b/u/c$d;

    invoke-virtual {v0, v7}, Lj/b/u/c;->c(Lj/b/u/c$d;)Lj/b/u/c;

    .line 22
    new-instance v0, Lj/b/u/i;

    iget-object v7, p0, Lj/m/d/d;->g:Lj/m/d/c;

    iget-object v8, p0, Lj/m/d/d;->y:Lj/b/v/b;

    const/4 v9, 0x0

    invoke-direct {v0, v7, v8, v9}, Lj/b/u/i;-><init>(Ljava/lang/Object;Lj/b/v/b;F)V

    iput-object v0, p0, Lj/m/d/d;->l:Lj/b/u/i;

    .line 23
    invoke-virtual {v0}, Lj/b/u/i;->D()Lj/b/u/k;

    move-result-object v0

    invoke-virtual {v0, v1}, Lj/b/u/k;->i(F)Lj/b/u/k;

    .line 24
    iget-object v0, p0, Lj/m/d/d;->l:Lj/b/u/i;

    invoke-virtual {v0}, Lj/b/u/i;->D()Lj/b/u/k;

    move-result-object v0

    invoke-virtual {v0, v3}, Lj/b/u/k;->g(F)Lj/b/u/k;

    .line 25
    iget-object v0, p0, Lj/m/d/d;->l:Lj/b/u/i;

    invoke-virtual {v0, v5}, Lj/b/u/c;->s(F)Lj/b/u/c;

    .line 26
    iget-object v0, p0, Lj/m/d/d;->l:Lj/b/u/i;

    iget-object v7, p0, Lj/m/d/d;->t:Lj/b/u/c$d;

    invoke-virtual {v0, v7}, Lj/b/u/c;->c(Lj/b/u/c$d;)Lj/b/u/c;

    .line 27
    new-instance v0, Lj/b/u/i;

    iget-object v7, p0, Lj/m/d/d;->h:Lj/m/d/c;

    iget-object v8, p0, Lj/m/d/d;->y:Lj/b/v/b;

    invoke-direct {v0, v7, v8, v6}, Lj/b/u/i;-><init>(Ljava/lang/Object;Lj/b/v/b;F)V

    iput-object v0, p0, Lj/m/d/d;->n:Lj/b/u/i;

    .line 28
    invoke-virtual {v0}, Lj/b/u/i;->D()Lj/b/u/k;

    move-result-object v0

    invoke-virtual {v0, v1}, Lj/b/u/k;->i(F)Lj/b/u/k;

    .line 29
    iget-object v0, p0, Lj/m/d/d;->n:Lj/b/u/i;

    invoke-virtual {v0}, Lj/b/u/i;->D()Lj/b/u/k;

    move-result-object v0

    const v7, 0x3f333333    # 0.7f

    invoke-virtual {v0, v7}, Lj/b/u/k;->g(F)Lj/b/u/k;

    .line 30
    iget-object v0, p0, Lj/m/d/d;->n:Lj/b/u/i;

    invoke-virtual {v0, v5}, Lj/b/u/c;->s(F)Lj/b/u/c;

    .line 31
    iget-object v0, p0, Lj/m/d/d;->n:Lj/b/u/i;

    iget-object v7, p0, Lj/m/d/d;->t:Lj/b/u/c$d;

    invoke-virtual {v0, v7}, Lj/b/u/c;->c(Lj/b/u/c$d;)Lj/b/u/c;

    .line 32
    new-instance v0, Lj/b/u/i;

    iget-object v7, p0, Lj/m/d/d;->i:Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;

    iget-object v8, p0, Lj/m/d/d;->w:Lj/b/v/b;

    invoke-direct {v0, v7, v8, v6}, Lj/b/u/i;-><init>(Ljava/lang/Object;Lj/b/v/b;F)V

    iput-object v0, p0, Lj/m/d/d;->q:Lj/b/u/i;

    .line 33
    invoke-virtual {v0}, Lj/b/u/i;->D()Lj/b/u/k;

    move-result-object v0

    const v7, 0x43db51ec

    invoke-virtual {v0, v7}, Lj/b/u/k;->i(F)Lj/b/u/k;

    .line 34
    iget-object v0, p0, Lj/m/d/d;->q:Lj/b/u/i;

    invoke-virtual {v0}, Lj/b/u/i;->D()Lj/b/u/k;

    move-result-object v0

    invoke-virtual {v0, v2}, Lj/b/u/k;->g(F)Lj/b/u/k;

    .line 35
    iget-object v0, p0, Lj/m/d/d;->q:Lj/b/u/i;

    invoke-virtual {v0, v5}, Lj/b/u/c;->s(F)Lj/b/u/c;

    .line 36
    iget-object v0, p0, Lj/m/d/d;->q:Lj/b/u/i;

    iget-object v8, p0, Lj/m/d/d;->t:Lj/b/u/c$d;

    invoke-virtual {v0, v8}, Lj/b/u/c;->c(Lj/b/u/c$d;)Lj/b/u/c;

    .line 37
    new-instance v0, Lj/b/u/i;

    iget-object v8, p0, Lj/m/d/d;->h:Lj/m/d/c;

    iget-object v10, p0, Lj/m/d/d;->y:Lj/b/v/b;

    invoke-direct {v0, v8, v10, v9}, Lj/b/u/i;-><init>(Ljava/lang/Object;Lj/b/v/b;F)V

    iput-object v0, p0, Lj/m/d/d;->o:Lj/b/u/i;

    .line 38
    invoke-virtual {v0}, Lj/b/u/i;->D()Lj/b/u/k;

    move-result-object v0

    invoke-virtual {v0, v1}, Lj/b/u/k;->i(F)Lj/b/u/k;

    .line 39
    iget-object v0, p0, Lj/m/d/d;->o:Lj/b/u/i;

    invoke-virtual {v0}, Lj/b/u/i;->D()Lj/b/u/k;

    move-result-object v0

    invoke-virtual {v0, v3}, Lj/b/u/k;->g(F)Lj/b/u/k;

    .line 40
    iget-object v0, p0, Lj/m/d/d;->o:Lj/b/u/i;

    invoke-virtual {v0, v5}, Lj/b/u/c;->s(F)Lj/b/u/c;

    .line 41
    iget-object v0, p0, Lj/m/d/d;->o:Lj/b/u/i;

    iget-object v5, p0, Lj/m/d/d;->t:Lj/b/u/c$d;

    invoke-virtual {v0, v5}, Lj/b/u/c;->c(Lj/b/u/c$d;)Lj/b/u/c;

    .line 42
    new-instance v0, Lj/b/u/i;

    iget-object v5, p0, Lj/m/d/d;->i:Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;

    iget-object v8, p0, Lj/m/d/d;->v:Lj/b/v/b;

    invoke-direct {v0, v5, v8, v6}, Lj/b/u/i;-><init>(Ljava/lang/Object;Lj/b/v/b;F)V

    iput-object v0, p0, Lj/m/d/d;->r:Lj/b/u/i;

    .line 43
    invoke-virtual {v0}, Lj/b/u/i;->D()Lj/b/u/k;

    move-result-object v0

    invoke-virtual {v0, v7}, Lj/b/u/k;->i(F)Lj/b/u/k;

    .line 44
    iget-object v0, p0, Lj/m/d/d;->r:Lj/b/u/i;

    invoke-virtual {v0}, Lj/b/u/i;->D()Lj/b/u/k;

    move-result-object v0

    invoke-virtual {v0, v2}, Lj/b/u/k;->g(F)Lj/b/u/k;

    .line 45
    iget-object v0, p0, Lj/m/d/d;->r:Lj/b/u/i;

    invoke-virtual {v0, v4}, Lj/b/u/c;->s(F)Lj/b/u/c;

    .line 46
    iget-object v0, p0, Lj/m/d/d;->r:Lj/b/u/i;

    iget-object v2, p0, Lj/m/d/d;->t:Lj/b/u/c$d;

    invoke-virtual {v0, v2}, Lj/b/u/c;->c(Lj/b/u/c$d;)Lj/b/u/c;

    .line 47
    iget-boolean v0, p0, Lj/m/d/d;->z:Z

    if-eqz v0, :cond_0

    .line 48
    iget-object v0, p0, Lj/m/d/d;->r:Lj/b/u/i;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v0, v2}, Lj/b/u/c;->w(F)Lj/b/u/c;

    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lj/m/d/d;->r:Lj/b/u/i;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v0, v2}, Lj/b/u/c;->w(F)Lj/b/u/c;

    .line 50
    :goto_0
    new-instance v0, Lj/b/u/i;

    iget-object v2, p0, Lj/m/d/d;->i:Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;

    iget-object v5, p0, Lj/m/d/d;->v:Lj/b/v/b;

    const v6, 0x3e99999a    # 0.3f

    invoke-direct {v0, v2, v5, v6}, Lj/b/u/i;-><init>(Ljava/lang/Object;Lj/b/v/b;F)V

    iput-object v0, p0, Lj/m/d/d;->s:Lj/b/u/i;

    .line 51
    invoke-virtual {v0}, Lj/b/u/i;->D()Lj/b/u/k;

    move-result-object v0

    invoke-virtual {v0, v1}, Lj/b/u/k;->i(F)Lj/b/u/k;

    .line 52
    iget-object v0, p0, Lj/m/d/d;->s:Lj/b/u/i;

    invoke-virtual {v0}, Lj/b/u/i;->D()Lj/b/u/k;

    move-result-object v0

    invoke-virtual {v0, v3}, Lj/b/u/k;->g(F)Lj/b/u/k;

    .line 53
    iget-object v0, p0, Lj/m/d/d;->s:Lj/b/u/i;

    invoke-virtual {v0, v4}, Lj/b/u/c;->s(F)Lj/b/u/c;

    .line 54
    iget-object v0, p0, Lj/m/d/d;->s:Lj/b/u/i;

    iget-object p0, p0, Lj/m/d/d;->u:Lj/b/u/c$d;

    invoke-virtual {v0, p0}, Lj/b/u/c;->c(Lj/b/u/c$d;)Lj/b/u/c;

    return-void
.end method

.method private synthetic g(Lj/b/u/c;FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj/m/d/d;->i:Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedStateListDrawable;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public d(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/m/d/d;->f:Lj/m/d/c;

    invoke-virtual {v0, p1}, Lj/m/d/c;->draw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lj/m/d/d;->g:Lj/m/d/c;

    invoke-virtual {v0, p1}, Lj/m/d/c;->draw(Landroid/graphics/Canvas;)V

    .line 3
    iget-object p0, p0, Lj/m/d/d;->h:Lj/m/d/c;

    invoke-virtual {p0, p1}, Lj/m/d/c;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public e()F
    .locals 0

    .line 1
    iget p0, p0, Lj/m/d/d;->e:F

    return p0
.end method

.method public synthetic h(Lj/b/u/c;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lj/m/d/d;->g(Lj/b/u/c;FF)V

    return-void
.end method

.method public i(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/m/d/d;->f:Lj/m/d/c;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    iget-object v0, p0, Lj/m/d/d;->g:Lj/m/d/c;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3
    iget-object p0, p0, Lj/m/d/d;->h:Lj/m/d/c;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public j(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/m/d/d;->f:Lj/m/d/c;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 2
    iget-object v0, p0, Lj/m/d/d;->g:Lj/m/d/c;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 3
    iget-object p0, p0, Lj/m/d/d;->h:Lj/m/d/c;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public k(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/m/d/d;->f:Lj/m/d/c;

    invoke-virtual {v0, p1}, Lj/m/d/c;->b(F)V

    .line 2
    iget-object v0, p0, Lj/m/d/d;->g:Lj/m/d/c;

    invoke-virtual {v0, p1}, Lj/m/d/c;->b(F)V

    .line 3
    iget-object v0, p0, Lj/m/d/d;->h:Lj/m/d/c;

    invoke-virtual {v0, p1}, Lj/m/d/c;->b(F)V

    .line 4
    iput p1, p0, Lj/m/d/d;->e:F

    return-void
.end method

.method public l(ZZ)V
    .locals 1

    if-eqz p2, :cond_a

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq p2, v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object p2, p0, Lj/m/d/d;->j:Lj/b/u/i;

    invoke-virtual {p2}, Lj/b/u/c;->l()Z

    move-result p2

    if-nez p2, :cond_1

    .line 3
    iget-object p2, p0, Lj/m/d/d;->j:Lj/b/u/i;

    invoke-virtual {p2}, Lj/b/u/i;->y()V

    .line 4
    :cond_1
    iget-object p2, p0, Lj/m/d/d;->p:Lj/b/u/i;

    invoke-virtual {p2}, Lj/b/u/c;->l()Z

    move-result p2

    if-nez p2, :cond_2

    .line 5
    iget-object p2, p0, Lj/m/d/d;->p:Lj/b/u/i;

    invoke-virtual {p2}, Lj/b/u/i;->y()V

    :cond_2
    if-nez p1, :cond_3

    .line 6
    iget-object p1, p0, Lj/m/d/d;->k:Lj/b/u/i;

    invoke-virtual {p1}, Lj/b/u/c;->l()Z

    move-result p1

    if-nez p1, :cond_3

    .line 7
    iget-object p1, p0, Lj/m/d/d;->k:Lj/b/u/i;

    invoke-virtual {p1}, Lj/b/u/i;->y()V

    .line 8
    :cond_3
    iget-object p1, p0, Lj/m/d/d;->l:Lj/b/u/i;

    invoke-virtual {p1}, Lj/b/u/c;->l()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 9
    iget-object p1, p0, Lj/m/d/d;->l:Lj/b/u/i;

    invoke-virtual {p1}, Lj/b/u/c;->d()V

    .line 10
    :cond_4
    iget-object p1, p0, Lj/m/d/d;->m:Lj/b/u/i;

    invoke-virtual {p1}, Lj/b/u/c;->l()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 11
    iget-object p1, p0, Lj/m/d/d;->m:Lj/b/u/i;

    invoke-virtual {p1}, Lj/b/u/c;->d()V

    .line 12
    :cond_5
    iget-object p1, p0, Lj/m/d/d;->q:Lj/b/u/i;

    invoke-virtual {p1}, Lj/b/u/c;->l()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 13
    iget-object p1, p0, Lj/m/d/d;->q:Lj/b/u/i;

    invoke-virtual {p1}, Lj/b/u/c;->d()V

    .line 14
    :cond_6
    iget-object p1, p0, Lj/m/d/d;->r:Lj/b/u/i;

    invoke-virtual {p1}, Lj/b/u/c;->l()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 15
    iget-object p1, p0, Lj/m/d/d;->r:Lj/b/u/i;

    invoke-virtual {p1}, Lj/b/u/c;->d()V

    .line 16
    :cond_7
    iget-object p1, p0, Lj/m/d/d;->s:Lj/b/u/i;

    invoke-virtual {p1}, Lj/b/u/c;->l()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 17
    iget-object p1, p0, Lj/m/d/d;->s:Lj/b/u/i;

    invoke-virtual {p1}, Lj/b/u/c;->d()V

    .line 18
    :cond_8
    iget-object p1, p0, Lj/m/d/d;->o:Lj/b/u/i;

    invoke-virtual {p1}, Lj/b/u/c;->l()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 19
    iget-object p1, p0, Lj/m/d/d;->o:Lj/b/u/i;

    invoke-virtual {p1}, Lj/b/u/c;->d()V

    .line 20
    :cond_9
    iget-object p1, p0, Lj/m/d/d;->n:Lj/b/u/i;

    invoke-virtual {p1}, Lj/b/u/c;->l()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 21
    iget-object p0, p0, Lj/m/d/d;->n:Lj/b/u/i;

    invoke-virtual {p0}, Lj/b/u/c;->d()V

    :cond_a
    :goto_0
    return-void
.end method

.method public m(ZZ)V
    .locals 2

    if-eqz p2, :cond_c

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq p2, v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    iget-object p2, p0, Lj/m/d/d;->j:Lj/b/u/i;

    invoke-virtual {p2}, Lj/b/u/c;->l()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    iget-object p2, p0, Lj/m/d/d;->j:Lj/b/u/i;

    invoke-virtual {p2}, Lj/b/u/c;->d()V

    .line 4
    :cond_1
    iget-object p2, p0, Lj/m/d/d;->p:Lj/b/u/i;

    invoke-virtual {p2}, Lj/b/u/c;->l()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 5
    iget-object p2, p0, Lj/m/d/d;->p:Lj/b/u/i;

    invoke-virtual {p2}, Lj/b/u/c;->d()V

    .line 6
    :cond_2
    iget-object p2, p0, Lj/m/d/d;->k:Lj/b/u/i;

    invoke-virtual {p2}, Lj/b/u/c;->l()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 7
    iget-object p2, p0, Lj/m/d/d;->k:Lj/b/u/i;

    invoke-virtual {p2}, Lj/b/u/c;->d()V

    .line 8
    :cond_3
    iget-object p2, p0, Lj/m/d/d;->l:Lj/b/u/i;

    invoke-virtual {p2}, Lj/b/u/c;->l()Z

    move-result p2

    if-nez p2, :cond_4

    .line 9
    iget-object p2, p0, Lj/m/d/d;->l:Lj/b/u/i;

    invoke-virtual {p2}, Lj/b/u/i;->y()V

    :cond_4
    if-eqz p1, :cond_8

    .line 10
    iget-object p1, p0, Lj/m/d/d;->o:Lj/b/u/i;

    invoke-virtual {p1}, Lj/b/u/c;->l()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 11
    iget-object p1, p0, Lj/m/d/d;->o:Lj/b/u/i;

    invoke-virtual {p1}, Lj/b/u/c;->d()V

    .line 12
    :cond_5
    iget-object p1, p0, Lj/m/d/d;->n:Lj/b/u/i;

    invoke-virtual {p1}, Lj/b/u/c;->l()Z

    move-result p1

    if-nez p1, :cond_6

    .line 13
    iget-object p1, p0, Lj/m/d/d;->n:Lj/b/u/i;

    invoke-virtual {p1}, Lj/b/u/i;->y()V

    .line 14
    :cond_6
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance p2, Lj/m/d/d$g;

    invoke-direct {p2, p0}, Lj/m/d/d$g;-><init>(Lj/m/d/d;)V

    const-wide/16 v0, 0x32

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    iget-boolean p1, p0, Lj/m/d/d;->z:Z

    if-eqz p1, :cond_7

    .line 16
    iget-object p1, p0, Lj/m/d/d;->m:Lj/b/u/i;

    const/high16 p2, 0x41200000    # 10.0f

    invoke-virtual {p1, p2}, Lj/b/u/c;->w(F)Lj/b/u/c;

    goto :goto_0

    .line 17
    :cond_7
    iget-object p1, p0, Lj/m/d/d;->m:Lj/b/u/i;

    const/high16 p2, 0x40a00000    # 5.0f

    invoke-virtual {p1, p2}, Lj/b/u/c;->w(F)Lj/b/u/c;

    goto :goto_0

    .line 18
    :cond_8
    iget-object p1, p0, Lj/m/d/d;->n:Lj/b/u/i;

    invoke-virtual {p1}, Lj/b/u/c;->l()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 19
    iget-object p1, p0, Lj/m/d/d;->n:Lj/b/u/i;

    invoke-virtual {p1}, Lj/b/u/c;->d()V

    .line 20
    :cond_9
    iget-object p1, p0, Lj/m/d/d;->o:Lj/b/u/i;

    invoke-virtual {p1}, Lj/b/u/c;->l()Z

    move-result p1

    if-nez p1, :cond_a

    .line 21
    iget-object p1, p0, Lj/m/d/d;->o:Lj/b/u/i;

    invoke-virtual {p1}, Lj/b/u/i;->y()V

    .line 22
    :cond_a
    iget-object p1, p0, Lj/m/d/d;->s:Lj/b/u/i;

    invoke-virtual {p1}, Lj/b/u/c;->l()Z

    move-result p1

    if-nez p1, :cond_b

    .line 23
    iget-object p1, p0, Lj/m/d/d;->s:Lj/b/u/i;

    invoke-virtual {p1}, Lj/b/u/i;->y()V

    .line 24
    :cond_b
    :goto_0
    iget-object p0, p0, Lj/m/d/d;->m:Lj/b/u/i;

    invoke-virtual {p0}, Lj/b/u/i;->y()V

    return-void

    :cond_c
    :goto_1
    const/high16 p2, 0x437f0000    # 255.0f

    if-eqz p1, :cond_d

    .line 25
    iget-object p1, p0, Lj/m/d/d;->h:Lj/m/d/c;

    iget-object p0, p0, Lj/m/d/d;->n:Lj/b/u/i;

    .line 26
    invoke-virtual {p0}, Lj/b/u/i;->D()Lj/b/u/k;

    move-result-object p0

    invoke-virtual {p0}, Lj/b/u/k;->d()F

    move-result p0

    mul-float/2addr p0, p2

    float-to-int p0, p0

    .line 27
    invoke-virtual {p1, p0}, Lj/m/d/c;->setAlpha(I)V

    goto :goto_2

    .line 28
    :cond_d
    iget-object p1, p0, Lj/m/d/d;->h:Lj/m/d/c;

    iget-object p0, p0, Lj/m/d/d;->o:Lj/b/u/i;

    .line 29
    invoke-virtual {p0}, Lj/b/u/i;->D()Lj/b/u/k;

    move-result-object p0

    invoke-virtual {p0}, Lj/b/u/k;->d()F

    move-result p0

    mul-float/2addr p0, p2

    float-to-int p0, p0

    .line 30
    invoke-virtual {p1, p0}, Lj/m/d/c;->setAlpha(I)V

    :goto_2
    return-void
.end method

.method public n(ZZ)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lj/m/d/d;->h:Lj/m/d/c;

    const/16 p2, 0xff

    invoke-virtual {p1, p2}, Lj/m/d/c;->setAlpha(I)V

    .line 2
    iget-object p1, p0, Lj/m/d/d;->g:Lj/m/d/c;

    const/16 p2, 0x19

    invoke-virtual {p1, p2}, Lj/m/d/c;->setAlpha(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lj/m/d/d;->h:Lj/m/d/c;

    invoke-virtual {p1, v0}, Lj/m/d/c;->setAlpha(I)V

    .line 4
    iget-object p1, p0, Lj/m/d/d;->g:Lj/m/d/c;

    invoke-virtual {p1, v0}, Lj/m/d/c;->setAlpha(I)V

    .line 5
    :goto_0
    iget-object p1, p0, Lj/m/d/d;->f:Lj/m/d/c;

    iget p0, p0, Lj/m/d/d;->c:I

    invoke-virtual {p1, p0}, Lj/m/d/c;->setAlpha(I)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object p1, p0, Lj/m/d/d;->h:Lj/m/d/c;

    invoke-virtual {p1, v0}, Lj/m/d/c;->setAlpha(I)V

    .line 7
    iget-object p1, p0, Lj/m/d/d;->g:Lj/m/d/c;

    invoke-virtual {p1, v0}, Lj/m/d/c;->setAlpha(I)V

    .line 8
    iget-object p1, p0, Lj/m/d/d;->f:Lj/m/d/c;

    iget p0, p0, Lj/m/d/d;->d:I

    invoke-virtual {p1, p0}, Lj/m/d/c;->setAlpha(I)V

    :goto_1
    return-void
.end method
