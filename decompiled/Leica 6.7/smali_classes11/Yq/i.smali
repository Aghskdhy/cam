.class public final LYq/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Lpv/n;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:I

.field public final f:LYq/g;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LYq/l;",
            ">;"
        }
    .end annotation
.end field

.field public h:LYq/l;

.field public i:LYq/l;

.field public j:LYq/l;

.field public k:Z

.field public l:F

.field public m:F

.field public n:Z

.field public o:F

.field public p:F

.field public final q:F

.field public final r:Lpv/n;

.field public final s:F

.field public final t:Lpv/n;

.field public u:Z

.field public final v:Z

.field public final w:Z

.field public final x:LYq/f;


# direct methods
.method public constructor <init>(Lqh/d;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LBo/b;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LBo/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, LYq/i;->b:Lpv/n;

    new-instance v0, LGo/O;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, LGo/O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/q$b;->c:Landroidx/lifecycle/q$b;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, LGo/O;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    new-instance v2, LWr/J;

    invoke-direct {v2, p1, v0}, LWr/J;-><init>(Lqh/d;LGo/O;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/z;)V

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LYq/i;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LYq/i;->d:Ljava/util/LinkedHashMap;

    new-instance p1, LRg/i;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LRg/i;-><init>(I)V

    new-instance v0, LYq/h;

    invoke-direct {v0, p1, p0}, LYq/h;-><init>(LRg/i;LYq/i;)V

    new-instance p1, LYq/g;

    invoke-direct {p1, v0, p0}, LYq/g;-><init>(LYq/h;LYq/i;)V

    iput-object p1, p0, LYq/i;->f:LYq/g;

    const p1, 0x4191745d

    iput p1, p0, LYq/i;->q:F

    new-instance p1, LBo/c;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, LBo/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LYq/i;->r:Lpv/n;

    const/high16 p1, 0x41a00000    # 20.0f

    iput p1, p0, LYq/i;->s:F

    new-instance p1, LBo/d;

    invoke-direct {p1, p0, v0}, LBo/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LYq/i;->t:Lpv/n;

    const/4 p1, 0x1

    iput-boolean p1, p0, LYq/i;->u:Z

    iput-boolean p1, p0, LYq/i;->v:Z

    iput-boolean p1, p0, LYq/i;->w:Z

    new-instance p1, LYq/f;

    invoke-direct {p1, p0}, LYq/f;-><init>(LYq/i;)V

    iput-object p1, p0, LYq/i;->x:LYq/f;

    return-void
.end method

.method public static final a(LYq/i;LYq/l;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_3

    check-cast p0, Landroid/view/View;

    goto :goto_2

    :cond_3
    move-object p0, v0

    :goto_2
    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    :cond_5
    if-nez v0, :cond_6

    :goto_3
    const/4 p0, -0x1

    return p0

    :cond_6
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public static final b(LYq/i;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, LYq/i;->g:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LYq/i;->c:Ljava/util/ArrayList;

    iget-object v1, p0, LYq/i;->f:LYq/g;

    invoke-static {v0, v1}, Lqv/t;->m0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LYq/i;->g:Ljava/util/List;

    :cond_0
    return-object v0
.end method

.method public static c(LYq/i;LYq/l;)V
    .locals 2

    iget-object v0, p0, LYq/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "listener"

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LYq/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget v0, p0, LYq/i;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LYq/i;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LYq/i;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LYq/i;->g:Ljava/util/List;

    iget-boolean p0, p0, LYq/i;->a:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, LYq/l;->Op()LYq/k;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addListener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", priority="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FeatureGestureDispatcher"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
