.class public final LH3/f;
.super LS1/h$b;
.source "SourceFile"


# instance fields
.field public final synthetic a:LH3/e;


# direct methods
.method public constructor <init>(LH3/e;)V
    .locals 0

    iput-object p1, p0, LH3/f;->a:LH3/e;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBegin(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p1, p0, LH3/f;->a:LH3/e;

    iget-object p1, p1, LH3/e;->e:Landroid/view/View;

    sget-object p2, Lg2/e;->c:Lg2/e;

    const/4 v0, 0x1

    const v1, 0x7f060bb1

    invoke-virtual {p2, v1, v0}, Lg2/e;->a(IZ)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p0, p0, LH3/f;->a:LH3/e;

    iget-object p0, p0, LH3/e;->f:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, LT6/r;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/V0;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LA4/V0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LG3/a;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LD3/c;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, LD3/c;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
