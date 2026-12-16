.class public final Lxj/d$a$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxj/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lxj/i;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.filter.ui.BaseFilterFragment$setupObservers$1$1"
    f = "BaseFilterFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lxj/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxj/d<",
            "TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxj/d;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxj/d<",
            "TVM;>;",
            "Ltv/e<",
            "-",
            "Lxj/d$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxj/d$a$a;->b:Lxj/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lxj/d$a$a;

    iget-object p0, p0, Lxj/d$a$a;->b:Lxj/d;

    invoke-direct {v0, p0, p2}, Lxj/d$a$a;-><init>(Lxj/d;Ltv/e;)V

    iput-object p1, v0, Lxj/d$a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxj/i;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lxj/d$a$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lxj/d$a$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lxj/d$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lxj/d$a$a;->a:Ljava/lang/Object;

    check-cast v0, Lxj/i;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, Lxj/i;->a:Z

    iget-object p0, p0, Lxj/d$a$a;->b:Lxj/d;

    iput-boolean p1, p0, Lxj/d;->h:Z

    invoke-virtual {p0}, Lxj/d;->Ks()Lyj/c;

    move-result-object v0

    iput-boolean p1, v0, Lyj/a;->f:Z

    invoke-virtual {p0}, Lxj/d;->Ks()Lyj/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v1

    check-cast v1, Lrj/a;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, v1, Lrj/a;->c:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lo0/e;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v0

    check-cast v0, Lrj/a;

    const-string v1, "combineSlideView"

    iget-object v0, v0, Lrj/a;->b:Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lir/b;->a(Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;ZLandroid/content/res/Resources;)V

    invoke-virtual {p0}, Lxj/d;->Ks()Lyj/c;

    move-result-object p1

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, Lrj/a;

    iget-object p0, p0, Lrj/a;->e:LLw/U;

    iget-object p0, p0, LLw/U;->d:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/AdaptiveTextView;

    invoke-virtual {p1, p0}, Lyj/a;->x(Landroid/widget/TextView;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
