.class public Lj/b/q/g;
.super Lj/b/q/b;
.source "FolmeTouch.java"

# interfaces
.implements Lj/b/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj/b/q/g$i;,
        Lj/b/q/g$g;,
        Lj/b/q/g$f;,
        Lj/b/q/g$h;
    }
.end annotation


# static fields
.field private static final b:F = 0.9f

.field private static final c:I = 0xa

.field private static d:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lj/b/q/g$g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A:Lj/b/q/g$i;

.field private B:Z

.field private e:Lj/b/q/d;

.field private f:I

.field private g:I

.field private h:Landroid/view/View$OnClickListener;

.field private i:Landroid/view/View$OnLongClickListener;

.field private j:I

.field private k:F

.field private l:F

.field private m:Z

.field private n:Z

.field private o:Landroid/graphics/Rect;

.field private p:Landroid/graphics/Rect;

.field private q:[I

.field private r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lj/b/k$c;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private u:F

.field private v:Lj/b/p/a;

.field private w:Lj/b/p/a;

.field private x:Z

.field private y:Z

.field private z:Lj/b/t/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lj/b/q/g;->d:Ljava/util/WeakHashMap;

    return-void
.end method

.method public varargs constructor <init>([Lj/b/c;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lj/b/q/b;-><init>([Lj/b/c;)V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lj/b/q/g;->o:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lj/b/q/g;->p:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 4
    iput-object v1, p0, Lj/b/q/g;->q:[I

    .line 5
    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    iput-object v1, p0, Lj/b/q/g;->r:Ljava/util/Map;

    .line 6
    new-instance v1, Lj/b/p/a;

    invoke-direct {v1}, Lj/b/p/a;-><init>()V

    iput-object v1, p0, Lj/b/q/g;->v:Lj/b/p/a;

    .line 7
    new-instance v1, Lj/b/p/a;

    invoke-direct {v1}, Lj/b/p/a;-><init>()V

    iput-object v1, p0, Lj/b/q/g;->w:Lj/b/p/a;

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lj/b/q/g;->y:Z

    .line 9
    new-instance v2, Lj/b/q/g$a;

    invoke-direct {v2, p0}, Lj/b/q/g$a;-><init>(Lj/b/q/g;)V

    iput-object v2, p0, Lj/b/q/g;->z:Lj/b/t/b;

    .line 10
    array-length v2, p1

    if-lez v2, :cond_0

    aget-object p1, p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lj/b/q/g;->M1(Lj/b/c;)V

    .line 11
    sget-object p1, Lj/b/v/j;->e:Lj/b/v/j;

    .line 12
    sget-object v2, Lj/b/v/j;->f:Lj/b/v/j;

    .line 13
    iget-object v3, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v4, Lj/b/k$c;->a:Lj/b/k$c;

    invoke-interface {v3, v4}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object v3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 14
    invoke-virtual {v3, p1, v4, v5}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object p1

    .line 15
    invoke-virtual {p1, v2, v4, v5}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    .line 16
    invoke-direct {p0}, Lj/b/q/g;->d2()V

    .line 17
    iget-object p1, p0, Lj/b/q/g;->v:Lj/b/p/a;

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    const/4 v3, -0x2

    invoke-static {v3, v2}, Lj/b/x/c;->e(I[F)Lj/b/x/c$a;

    move-result-object v2

    invoke-virtual {p1, v2}, Lj/b/p/a;->n(Lj/b/x/c$a;)Lj/b/p/a;

    .line 18
    iget-object p1, p0, Lj/b/q/g;->v:Lj/b/p/a;

    const/4 v2, 0x1

    new-array v2, v2, [Lj/b/t/b;

    iget-object v4, p0, Lj/b/q/g;->z:Lj/b/t/b;

    aput-object v4, v2, v1

    invoke-virtual {p1, v2}, Lj/b/p/a;->a([Lj/b/t/b;)Lj/b/p/a;

    .line 19
    iget-object p0, p0, Lj/b/q/g;->w:Lj/b/p/a;

    new-array p1, v0, [F

    fill-array-data p1, :array_1

    invoke-virtual {p0, v3, p1}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move-result-object p0

    sget-object p1, Lj/b/v/j;->o:Lj/b/v/j;

    const-wide/16 v1, -0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    .line 20
    invoke-virtual {p0, p1, v1, v2, v0}, Lj/b/p/a;->u(Lj/b/v/b;J[F)Lj/b/p/a;

    return-void

    :array_0
    .array-data 4
        0x3f7d70a4    # 0.99f
        0x3e19999a    # 0.15f
    .end array-data

    :array_1
    .array-data 4
        0x3f7d70a4    # 0.99f
        0x3e99999a    # 0.3f
    .end array-data

    :array_2
    .array-data 4
        0x3f666666    # 0.9f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method

.method public static synthetic A1(Lj/b/q/g;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/q/g;->i:Landroid/view/View$OnLongClickListener;

    return-object p0
.end method

.method private varargs B1(Landroid/view/View;Z[Lj/b/p/a;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    invoke-interface {v0}, Lj/b/q/i;->getTarget()Lj/b/c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lj/b/q/g;->E1(Landroid/view/View;)Lj/b/q/g$h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lj/b/q/g$h;->a:Landroid/widget/AbsListView;

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, Lj/b/x/f;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleListViewTouch for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v1}, Lj/b/x/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object v0, v0, Lj/b/q/g$h;->a:Landroid/widget/AbsListView;

    invoke-direct {p0, v0, p1, p2, p3}, Lj/b/q/g;->J1(Landroid/widget/AbsListView;Landroid/view/View;Z[Lj/b/p/a;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private varargs C1(Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Z[Lj/b/p/a;)V
    .locals 6

    .line 1
    invoke-direct {p0, p2, p3}, Lj/b/q/g;->Z1(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V

    .line 2
    invoke-direct {p0, p1, p5}, Lj/b/q/g;->L1(Landroid/view/View;[Lj/b/p/a;)V

    .line 3
    invoke-direct {p0, p1}, Lj/b/q/g;->e2(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    invoke-static {}, Lj/b/x/f;->e()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "handleViewTouch for "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p2, p3}, Lj/b/x/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result v5

    const/4 p2, 0x1

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 8
    new-instance p2, Lj/b/q/g$c;

    move-object v0, p2

    move-object v1, p0

    move v2, p4

    move-object v3, p1

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lj/b/q/g$c;-><init>(Lj/b/q/g;ZLandroid/view/View;[Lj/b/p/a;Z)V

    .line 9
    invoke-static {p1, p2}, Lj/b/x/a;->r(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private varargs D1([Lj/b/p/a;)[Lj/b/p/a;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Lj/b/p/a;

    .line 1
    iget-object p0, p0, Lj/b/q/g;->v:Lj/b/p/a;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1, v0}, Lj/b/x/a;->o([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lj/b/p/a;

    return-object p0
.end method

.method private E1(Landroid/view/View;)Lj/b/q/g$h;
    .locals 4

    .line 1
    new-instance v0, Lj/b/q/g$h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj/b/q/g$h;-><init>(Lj/b/q/g$a;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    .line 3
    instance-of v3, v2, Landroid/widget/AbsListView;

    if-eqz v3, :cond_0

    .line 4
    move-object v1, v2

    check-cast v1, Landroid/widget/AbsListView;

    goto :goto_1

    .line 5
    :cond_0
    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_1

    .line 6
    move-object p1, v2

    check-cast p1, Landroid/view/View;

    .line 7
    :cond_1
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 8
    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v3, v0, Lj/b/q/g$h;->a:Landroid/widget/AbsListView;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lj/b/q/g;->t:Ljava/lang/ref/WeakReference;

    .line 9
    iput-object v1, v0, Lj/b/q/g$h;->a:Landroid/widget/AbsListView;

    .line 10
    iput-object p1, v0, Lj/b/q/g$h;->b:Landroid/view/View;

    :cond_3
    return-object v0
.end method

.method public static F1(Landroid/widget/AbsListView;)Lj/b/q/j;
    .locals 1

    .line 1
    sget v0, Lj/j/b$b;->miuix_animation_tag_touch_listener:I

    invoke-virtual {p0, v0}, Landroid/widget/AbsListView;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj/b/q/j;

    return-object p0
.end method

.method private varargs G1([Lj/b/k$c;)Lj/b/k$c;
    .locals 0

    .line 1
    array-length p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x0

    aget-object p0, p1, p0

    goto :goto_0

    :cond_0
    sget-object p0, Lj/b/k$c;->b:Lj/b/k$c;

    :goto_0
    return-object p0
.end method

.method private varargs H1([Lj/b/p/a;)[Lj/b/p/a;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Lj/b/p/a;

    .line 1
    iget-object p0, p0, Lj/b/q/g;->w:Lj/b/p/a;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1, v0}, Lj/b/x/a;->o([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lj/b/p/a;

    return-object p0
.end method

.method private I1(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj/b/q/g;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj/b/q/g;->h:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    iget v0, p0, Lj/b/q/g;->j:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    invoke-interface {v0}, Lj/b/q/i;->getTarget()Lj/b/c;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lmiuix/animation/ViewTarget;

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, p2}, Lj/b/q/g;->P1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    check-cast v0, Lmiuix/animation/ViewTarget;

    invoke-virtual {v0}, Lmiuix/animation/ViewTarget;->I()Landroid/view/View;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 6
    invoke-direct {p0, p1}, Lj/b/q/g;->N1(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private varargs J1(Landroid/widget/AbsListView;Landroid/view/View;Z[Lj/b/p/a;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lj/b/q/g;->F1(Landroid/widget/AbsListView;)Lj/b/q/j;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lj/b/q/j;

    invoke-direct {v0, p1}, Lj/b/q/j;-><init>(Landroid/widget/AbsListView;)V

    .line 3
    sget v1, Lj/j/b$b;->miuix_animation_tag_touch_listener:I

    invoke-virtual {p1, v1, v0}, Landroid/widget/AbsListView;->setTag(ILjava/lang/Object;)V

    :cond_0
    if-eqz p3, :cond_1

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5
    :cond_1
    new-instance p1, Lj/b/q/g$f;

    invoke-direct {p1, p0, p4}, Lj/b/q/g$f;-><init>(Lj/b/q/g;[Lj/b/p/a;)V

    invoke-virtual {v0, p2, p1}, Lj/b/q/j;->c(Landroid/view/View;Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private varargs K1(Landroid/view/View;Landroid/view/MotionEvent;[Lj/b/p/a;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, p2, p1, p3}, Lj/b/q/g;->T1(Landroid/view/MotionEvent;Landroid/view/View;[Lj/b/p/a;)V

    goto :goto_1

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2}, Lj/b/q/g;->I1(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 4
    :goto_0
    invoke-direct {p0, p3}, Lj/b/q/g;->U1([Lj/b/p/a;)V

    goto :goto_1

    .line 5
    :cond_2
    invoke-direct {p0, p2}, Lj/b/q/g;->V1(Landroid/view/MotionEvent;)V

    .line 6
    invoke-direct {p0, p3}, Lj/b/q/g;->S1([Lj/b/p/a;)V

    :goto_1
    return-void
.end method

.method private varargs L1(Landroid/view/View;[Lj/b/p/a;)V
    .locals 2

    .line 1
    sget-object v0, Lj/b/q/g;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/b/q/g$g;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lj/b/q/g$g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj/b/q/g$g;-><init>(Lj/b/q/g$a;)V

    .line 3
    sget-object v1, Lj/b/q/g;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5
    invoke-virtual {v0, p0, p2}, Lj/b/q/g$g;->a(Lj/b/q/g;[Lj/b/p/a;)V

    return-void
.end method

.method private M1(Lj/b/c;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lmiuix/animation/ViewTarget;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/animation/ViewTarget;

    invoke-virtual {p1}, Lmiuix/animation/ViewTarget;->I()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    const/high16 v1, 0x41200000    # 10.0f

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 3
    invoke-static {v0, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lj/b/q/g;->u:F

    :cond_1
    return-void
.end method

.method private N1(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj/b/q/g;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lj/b/q/g;->B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj/b/q/g;->m:Z

    .line 3
    iget-object p0, p0, Lj/b/q/g;->h:Landroid/view/View$OnClickListener;

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private O1(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj/b/q/g;->B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj/b/q/g;->B:Z

    .line 3
    iget-object p0, p0, Lj/b/q/g;->i:Landroid/view/View$OnLongClickListener;

    invoke-interface {p0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    :cond_0
    return-void
.end method

.method private P1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    .line 3
    iget v1, p0, Lj/b/q/g;->k:F

    iget p0, p0, Lj/b/q/g;->l:F

    invoke-static {v1, p0, v0, p2}, Lj/b/x/a;->d(FFFF)D

    move-result-wide v0

    invoke-static {p1}, Lj/b/x/a;->h(Landroid/view/View;)F

    move-result p0

    float-to-double p0, p0

    cmpg-double p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Q1(Landroid/view/View;[ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4
    invoke-virtual {v1, p3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    invoke-virtual {p3, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 7
    :goto_0
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    float-to-int p0, p0

    const/4 v1, 0x0

    aget v1, p1, v1

    sub-int/2addr p0, v1

    .line 8
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawY()F

    move-result p4

    float-to-int p4, p4

    aget p1, p1, v0

    sub-int/2addr p4, p1

    iget p1, p3, Landroid/graphics/Rect;->top:I

    add-int/2addr p4, p1

    .line 9
    invoke-virtual {p2, p0, p4}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method private R1(Lj/b/k$c;)Z
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lj/b/q/g;->r:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private varargs S1([Lj/b/p/a;)V
    .locals 2

    .line 1
    invoke-static {}, Lj/b/x/f;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onEventDown, touchDown"

    .line 2
    invoke-static {v1, v0}, Lj/b/x/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lj/b/q/g;->n:Z

    .line 4
    invoke-virtual {p0, p1}, Lj/b/q/g;->x0([Lj/b/p/a;)V

    return-void
.end method

.method private varargs T1(Landroid/view/MotionEvent;Landroid/view/View;[Lj/b/p/a;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lj/b/q/g;->n:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lj/b/q/g;->q:[I

    iget-object v1, p0, Lj/b/q/g;->o:Landroid/graphics/Rect;

    iget-object v2, p0, Lj/b/q/g;->p:Landroid/graphics/Rect;

    invoke-static {p2, v0, v1, v2, p1}, Lj/b/q/g;->Q1(Landroid/view/View;[ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p3}, Lj/b/q/g;->s1([Lj/b/p/a;)V

    .line 4
    invoke-direct {p0}, Lj/b/q/g;->W1()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p3, p0, Lj/b/q/g;->A:Lj/b/q/g$i;

    if-eqz p3, :cond_1

    invoke-direct {p0, p2, p1}, Lj/b/q/g;->P1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lj/b/q/g;->A:Lj/b/q/g$i;

    invoke-virtual {p1, p0}, Lj/b/q/g$i;->d(Lj/b/q/g;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private varargs U1([Lj/b/p/a;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj/b/q/g;->n:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lj/b/x/f;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onEventUp, touchUp"

    .line 3
    invoke-static {v1, v0}, Lj/b/x/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lj/b/q/g;->s1([Lj/b/p/a;)V

    .line 5
    invoke-direct {p0}, Lj/b/q/g;->W1()V

    :cond_1
    return-void
.end method

.method private V1(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/g;->h:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_0

    iget-object v0, p0, Lj/b/q/g;->i:Landroid/view/View$OnLongClickListener;

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    iput v0, p0, Lj/b/q/g;->j:I

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lj/b/q/g;->k:F

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lj/b/q/g;->l:F

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lj/b/q/g;->m:Z

    .line 6
    iput-boolean p1, p0, Lj/b/q/g;->B:Z

    .line 7
    invoke-direct {p0}, Lj/b/q/g;->f2()V

    :cond_1
    return-void
.end method

.method private W1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/g;->A:Lj/b/q/g$i;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0}, Lj/b/q/g$i;->d(Lj/b/q/g;)V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lj/b/q/g;->n:Z

    .line 4
    iput v0, p0, Lj/b/q/g;->j:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lj/b/q/g;->k:F

    .line 6
    iput v0, p0, Lj/b/q/g;->l:F

    return-void
.end method

.method private X1(Ljava/lang/ref/WeakReference;)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-object p0
.end method

.method private Y1(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private Z1(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    invoke-interface {v0}, Lj/b/q/i;->getTarget()Lj/b/c;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lmiuix/animation/ViewTarget;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lmiuix/animation/ViewTarget;

    invoke-virtual {v0}, Lmiuix/animation/ViewTarget;->I()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lj/b/q/g;->h:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_2

    if-nez p1, :cond_2

    .line 5
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    .line 6
    new-instance v1, Lj/b/q/g$d;

    invoke-direct {v1, p0}, Lj/b/q/g$d;-><init>(Lj/b/q/g;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    :cond_3
    :goto_1
    iput-object p1, p0, Lj/b/q/g;->h:Landroid/view/View$OnClickListener;

    .line 8
    iget-object p1, p0, Lj/b/q/g;->i:Landroid/view/View$OnLongClickListener;

    if-eqz p1, :cond_4

    if-nez p2, :cond_4

    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    .line 10
    new-instance p1, Lj/b/q/g$e;

    invoke-direct {p1, p0}, Lj/b/q/g$e;-><init>(Lj/b/q/g;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 11
    :cond_5
    :goto_2
    iput-object p2, p0, Lj/b/q/g;->i:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method private b2(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    invoke-interface {p0}, Lj/b/q/i;->getTarget()Lj/b/c;

    move-result-object p0

    invoke-virtual {p0}, Lj/b/c;->j()Ljava/lang/Object;

    move-result-object p0

    .line 2
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Landroid/view/View;

    sget v0, Lj/b/n$a;->miuix_animation_tag_view_hover_corners:I

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private c2(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    invoke-interface {p0}, Lj/b/q/i;->getTarget()Lj/b/c;

    move-result-object p0

    invoke-virtual {p0}, Lj/b/c;->j()Ljava/lang/Object;

    move-result-object p0

    .line 2
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private d2()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lj/b/q/g;->x:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lj/b/q/g;->y:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    .line 3
    iget-object v1, p0, Lj/b/q/b;->a:Lj/b/q/i;

    invoke-interface {v1}, Lj/b/q/i;->getTarget()Lj/b/c;

    move-result-object v1

    invoke-virtual {v1}, Lj/b/c;->j()Ljava/lang/Object;

    move-result-object v1

    .line 4
    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_1

    .line 5
    check-cast v1, Landroid/view/View;

    .line 6
    sget v0, Lj/j/b$a;->miuix_folme_color_touch_tint:I

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 8
    :cond_1
    sget-object v1, Lj/b/v/k;->a:Lj/b/v/k$c;

    .line 9
    iget-object v2, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v3, Lj/b/k$c;->b:Lj/b/k$c;

    invoke-interface {v2, v3}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object v2

    int-to-double v3, v0

    invoke-virtual {v2, v1, v3, v4}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    .line 10
    iget-object p0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v0, Lj/b/k$c;->a:Lj/b/k$c;

    invoke-interface {p0, v0}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p0

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    :cond_2
    :goto_0
    return-void
.end method

.method private e2(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/g;->s:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lj/b/q/g;->s:Ljava/lang/ref/WeakReference;

    const/4 p0, 0x1

    return p0
.end method

.method private f2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/b/q/g;->i:Landroid/view/View$OnLongClickListener;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lj/b/q/g;->A:Lj/b/q/g$i;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lj/b/q/g$i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj/b/q/g$i;-><init>(Lj/b/q/g$a;)V

    iput-object v0, p0, Lj/b/q/g;->A:Lj/b/q/g$i;

    .line 4
    :cond_1
    iget-object v0, p0, Lj/b/q/g;->A:Lj/b/q/g$i;

    invoke-virtual {v0, p0}, Lj/b/q/g$i;->c(Lj/b/q/g;)V

    return-void
.end method

.method public static synthetic t1(Lj/b/q/g;Landroid/view/View;Z[Lj/b/p/a;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lj/b/q/g;->B1(Landroid/view/View;Z[Lj/b/p/a;)Z

    move-result p0

    return p0
.end method

.method public static synthetic u1(Lj/b/q/g;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lj/b/q/g;->Y1(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic v1(Lj/b/q/g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj/b/q/g;->N1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w1(Lj/b/q/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lj/b/q/g;->B:Z

    return p0
.end method

.method public static synthetic x1(Lj/b/q/g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj/b/q/g;->O1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y1(Lj/b/q/g;[Lj/b/p/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj/b/q/g;->U1([Lj/b/p/a;)V

    return-void
.end method

.method public static synthetic z1(Lj/b/q/g;Landroid/view/View;Landroid/view/MotionEvent;[Lj/b/p/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lj/b/q/g;->K1(Landroid/view/View;Landroid/view/MotionEvent;[Lj/b/p/a;)V

    return-void
.end method


# virtual methods
.method public varargs D(Landroid/view/View;Landroid/view/View$OnClickListener;[Lj/b/p/a;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lj/b/q/g;->C1(Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Z[Lj/b/p/a;)V

    return-void
.end method

.method public E(FFFF)Lj/b/k;
    .locals 2

    .line 1
    sget v0, Lj/b/n$a;->miuix_animation_tag_view_touch_corners:I

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p1, p2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {p0, v0, v1}, Lj/b/q/g;->c2(ILjava/lang/Object;)V

    return-object p0
.end method

.method public G(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, Lj/b/q/g;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/b/q/g$g;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0}, Lj/b/q/g$g;->b(Lj/b/q/g;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    sget-object p0, Lj/b/q/g;->d:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public varargs K0(Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;[Lj/b/p/a;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lj/b/q/g;->C1(Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Z[Lj/b/p/a;)V

    return-void
.end method

.method public varargs S0(Landroid/view/View;Z[Lj/b/p/a;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move-object v5, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lj/b/q/g;->C1(Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Z[Lj/b/p/a;)V

    return-void
.end method

.method public a(I)Lj/b/k;
    .locals 4

    .line 1
    sget-object v0, Lj/b/v/k;->b:Lj/b/v/k$b;

    .line 2
    iget-object v1, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v2, Lj/b/k$c;->b:Lj/b/k$c;

    invoke-interface {v1, v2}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object v1

    int-to-double v2, p1

    invoke-virtual {v1, v0, v2, v3}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    .line 3
    iget-object p1, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v1, Lj/b/k$c;->a:Lj/b/k$c;

    invoke-interface {p1, v1}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p1

    iget-object v1, p0, Lj/b/q/b;->a:Lj/b/q/i;

    .line 4
    invoke-interface {v1}, Lj/b/q/i;->getTarget()Lj/b/c;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v1, v0, v2, v3}, Lj/b/s/j;->c(Lj/b/c;Lj/b/v/b;D)D

    move-result-wide v1

    double-to-int v1, v1

    int-to-double v1, v1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    return-object p0
.end method

.method public a2(Lj/b/q/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/b/q/g;->e:Lj/b/q/d;

    return-void
.end method

.method public b()Lj/b/k;
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lj/b/q/g;->y:Z

    .line 2
    sget-object v0, Lj/b/v/k;->a:Lj/b/v/k$c;

    .line 3
    iget-object v1, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v2, Lj/b/k$c;->b:Lj/b/k$c;

    invoke-interface {v1, v2}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lj/b/q/a;->z(Ljava/lang/Object;)Lj/b/q/a;

    .line 4
    iget-object v1, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v2, Lj/b/k$c;->a:Lj/b/k$c;

    invoke-interface {v1, v2}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lj/b/q/a;->z(Ljava/lang/Object;)Lj/b/q/a;

    return-object p0
.end method

.method public varargs b0(F[Lj/b/k$c;)Lj/b/k;
    .locals 3

    .line 1
    iget-object v0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    invoke-direct {p0, p2}, Lj/b/q/g;->G1([Lj/b/k$c;)Lj/b/k$c;

    move-result-object p2

    invoke-interface {v0, p2}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p2

    sget-object v0, Lj/b/v/j;->o:Lj/b/v/j;

    float-to-double v1, p1

    invoke-virtual {p2, v0, v1, v2}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    return-object p0
.end method

.method public c(Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Lj/b/p/a;

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v1, p1, v0}, Lj/b/q/g;->K1(Landroid/view/View;Landroid/view/MotionEvent;[Lj/b/p/a;)V

    return-void
.end method

.method public cancel()V
    .locals 0

    .line 1
    invoke-super {p0}, Lj/b/q/b;->cancel()V

    .line 2
    iget-object p0, p0, Lj/b/q/g;->e:Lj/b/q/d;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lj/b/q/b;->cancel()V

    :cond_0
    return-void
.end method

.method public varargs e(Landroid/view/View;Landroid/view/MotionEvent;[Lj/b/p/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lj/b/q/g;->K1(Landroid/view/View;Landroid/view/MotionEvent;[Lj/b/p/a;)V

    return-void
.end method

.method public f(I)Lj/b/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/g;->v:Lj/b/p/a;

    invoke-virtual {v0, p1}, Lj/b/p/a;->A(I)Lj/b/p/a;

    .line 2
    iget-object v0, p0, Lj/b/q/g;->w:Lj/b/p/a;

    invoke-virtual {v0, p1}, Lj/b/p/a;->A(I)Lj/b/p/a;

    return-object p0
.end method

.method public f0(Landroid/graphics/RectF;Lj/b/k$b;)Lj/b/k;
    .locals 1

    .line 1
    sget v0, Lj/b/n$a;->miuix_animation_tag_view_touch_rect:I

    invoke-direct {p0, v0, p1}, Lj/b/q/g;->c2(ILjava/lang/Object;)V

    .line 2
    sget p1, Lj/b/n$a;->miuix_animation_tag_view_touch_rect_gravity:I

    invoke-direct {p0, p1, p2}, Lj/b/q/g;->c2(ILjava/lang/Object;)V

    .line 3
    sget p1, Lj/b/n$a;->miuix_animation_tag_view_touch_rect_location_mode:I

    const/16 p2, 0x1008

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2}, Lj/b/q/g;->c2(ILjava/lang/Object;)V

    return-object p0
.end method

.method public h()V
    .locals 3

    .line 1
    invoke-super {p0}, Lj/b/q/b;->h()V

    .line 2
    iget-object v0, p0, Lj/b/q/g;->e:Lj/b/q/d;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lj/b/q/d;->h()V

    .line 4
    :cond_0
    iget-object v0, p0, Lj/b/q/g;->r:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 5
    iget-object v0, p0, Lj/b/q/g;->s:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    invoke-direct {p0, v0}, Lj/b/q/g;->X1(Ljava/lang/ref/WeakReference;)Landroid/view/View;

    .line 7
    iput-object v1, p0, Lj/b/q/g;->s:Ljava/lang/ref/WeakReference;

    .line 8
    :cond_1
    iget-object v0, p0, Lj/b/q/g;->t:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    .line 9
    invoke-direct {p0, v0}, Lj/b/q/g;->X1(Ljava/lang/ref/WeakReference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    sget v2, Lj/j/b$b;->miuix_animation_tag_touch_listener:I

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    :cond_2
    iput-object v1, p0, Lj/b/q/g;->t:Ljava/lang/ref/WeakReference;

    .line 12
    :cond_3
    invoke-direct {p0}, Lj/b/q/g;->W1()V

    return-void
.end method

.method public h1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v0, Lj/b/k$c;->a:Lj/b/k$c;

    invoke-interface {p0, v0}, Lj/b/i;->e1(Ljava/lang/Object;)Lj/b/i;

    return-void
.end method

.method public i(FFFF)Lj/b/k;
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    mul-float/2addr p2, v0

    float-to-int p2, p2

    mul-float/2addr p3, v0

    float-to-int p3, p3

    mul-float/2addr p4, v0

    float-to-int p4, p4

    .line 1
    invoke-static {p1, p2, p3, p4}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {p0, p1}, Lj/b/q/g;->setTint(I)Lj/b/k;

    move-result-object p0

    return-object p0
.end method

.method public j(FFFF)Lj/b/k;
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    mul-float/2addr p2, v0

    float-to-int p2, p2

    mul-float/2addr p3, v0

    float-to-int p3, p3

    mul-float/2addr p4, v0

    float-to-int p4, p4

    .line 1
    invoke-static {p1, p2, p3, p4}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {p0, p1}, Lj/b/q/g;->a(I)Lj/b/k;

    move-result-object p0

    return-object p0
.end method

.method public j1(F)Lj/b/k;
    .locals 1

    .line 1
    sget v0, Lj/b/n$a;->miuix_animation_tag_view_touch_corners:I

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lj/b/q/g;->c2(ILjava/lang/Object;)V

    return-object p0
.end method

.method public varargs m1(Landroid/view/View;[Lj/b/p/a;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lj/b/q/g;->S0(Landroid/view/View;Z[Lj/b/p/a;)V

    return-void
.end method

.method public n0(Landroid/widget/TextView;III)Lj/b/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/g;->e:Lj/b/q/d;

    if-eqz v0, :cond_0

    .line 2
    iput p3, p0, Lj/b/q/g;->f:I

    .line 3
    iput p4, p0, Lj/b/q/g;->g:I

    .line 4
    invoke-virtual {v0, p1, p2, p3}, Lj/b/q/d;->H(Landroid/widget/TextView;II)Lj/b/l;

    :cond_0
    return-object p0
.end method

.method public p(FFFF)Lj/b/k;
    .locals 2

    .line 1
    sget v0, Lj/b/n$a;->miuix_animation_tag_view_touch_padding_rect:I

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p1, p2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {p0, v0, v1}, Lj/b/q/g;->c2(ILjava/lang/Object;)V

    .line 2
    sget p1, Lj/b/n$a;->miuix_animation_tag_view_touch_rect_location_mode:I

    const/4 p2, 0x4

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 4
    invoke-direct {p0, p1, p2}, Lj/b/q/g;->c2(ILjava/lang/Object;)V

    return-object p0
.end method

.method public varargs q1(F[Lj/b/k$c;)Lj/b/k;
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lj/b/q/g;->G1([Lj/b/k$c;)Lj/b/k$c;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lj/b/q/g;->r:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    invoke-interface {v0, p2}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p2

    sget-object v0, Lj/b/v/j;->e:Lj/b/v/j;

    float-to-double v1, p1

    .line 4
    invoke-virtual {p2, v0, v1, v2}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object p1

    sget-object p2, Lj/b/v/j;->f:Lj/b/v/j;

    .line 5
    invoke-virtual {p1, p2, v1, v2}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    return-object p0
.end method

.method public s0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj/b/q/g;->d2()V

    .line 2
    iget-object p0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v0, Lj/b/k$c;->b:Lj/b/k$c;

    invoke-interface {p0, v0}, Lj/b/i;->e1(Ljava/lang/Object;)Lj/b/i;

    return-void
.end method

.method public varargs s1([Lj/b/p/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lj/b/q/g;->H1([Lj/b/p/a;)[Lj/b/p/a;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lj/b/q/g;->e:Lj/b/q/d;

    if-eqz v0, :cond_0

    .line 3
    iget v1, p0, Lj/b/q/g;->f:I

    invoke-virtual {v0, v1, p1}, Lj/b/q/d;->u0(I[Lj/b/p/a;)Lj/b/l;

    .line 4
    :cond_0
    iget-object p0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v0, Lj/b/k$c;->a:Lj/b/k$c;

    invoke-interface {p0, v0}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lj/b/i;->b1(Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;

    return-void
.end method

.method public setTint(I)Lj/b/k;
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lj/b/q/g;->x:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iput-boolean v0, p0, Lj/b/q/g;->y:Z

    .line 3
    iget-object v0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v1, Lj/b/k$c;->b:Lj/b/k$c;

    invoke-interface {v0, v1}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object v0

    sget-object v1, Lj/b/v/k;->a:Lj/b/v/k$c;

    int-to-double v2, p1

    invoke-virtual {v0, v1, v2, v3}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    return-object p0
.end method

.method public varargs u(Landroid/view/View;[Lj/b/p/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lj/b/q/g;->e2(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lj/b/q/g$b;

    invoke-direct {v0, p0, p1, p2}, Lj/b/q/g$b;-><init>(Lj/b/q/g;Landroid/view/View;[Lj/b/p/a;)V

    invoke-static {p1, v0}, Lj/b/x/a;->r(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public varargs x0([Lj/b/p/a;)V
    .locals 5

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lj/b/q/g;->b2(F)V

    .line 2
    invoke-direct {p0}, Lj/b/q/g;->d2()V

    .line 3
    invoke-direct {p0, p1}, Lj/b/q/g;->D1([Lj/b/p/a;)[Lj/b/p/a;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lj/b/q/g;->e:Lj/b/q/d;

    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lj/b/q/g;->g:I

    invoke-virtual {v0, v1, p1}, Lj/b/q/d;->u0(I[Lj/b/p/a;)Lj/b/l;

    .line 6
    :cond_0
    iget-object v0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v1, Lj/b/k$c;->b:Lj/b/k$c;

    invoke-interface {v0, v1}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object v0

    .line 7
    invoke-direct {p0, v1}, Lj/b/q/g;->R1(Lj/b/k$c;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lj/b/q/b;->a:Lj/b/q/i;

    invoke-interface {v1}, Lj/b/q/i;->getTarget()Lj/b/c;

    move-result-object v1

    .line 9
    sget-object v2, Lj/b/v/j;->n:Lj/b/v/j;

    invoke-virtual {v1, v2}, Lj/b/c;->l(Lj/b/v/b;)F

    move-result v2

    sget-object v3, Lj/b/v/j;->m:Lj/b/v/j;

    .line 10
    invoke-virtual {v1, v3}, Lj/b/c;->l(Lj/b/v/b;)F

    move-result v1

    .line 11
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 12
    iget v2, p0, Lj/b/q/g;->u:F

    sub-float v2, v1, v2

    div-float/2addr v2, v1

    const v1, 0x3f666666    # 0.9f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 13
    sget-object v2, Lj/b/v/j;->e:Lj/b/v/j;

    float-to-double v3, v1

    invoke-virtual {v0, v2, v3, v4}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object v1

    sget-object v2, Lj/b/v/j;->f:Lj/b/v/j;

    .line 14
    invoke-virtual {v1, v2, v3, v4}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    .line 15
    :cond_1
    iget-object p0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    invoke-interface {p0, v0, p1}, Lj/b/i;->b1(Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;

    return-void
.end method
