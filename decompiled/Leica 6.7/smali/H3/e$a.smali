.class public final LH3/e$a;
.super LS1/h$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH3/e;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LH3/e;


# direct methods
.method public constructor <init>(LH3/e;)V
    .locals 0

    iput-object p1, p0, LH3/e$a;->a:LH3/e;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, LH3/e$a;->a:LH3/e;

    iget-object p1, p0, LH3/e;->c:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LH3/e;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, LH3/e;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, LH3/e;->c:Landroid/view/View;

    invoke-static {p1}, LS1/h;->b(Landroid/view/View;)V

    iget-object p1, p0, LH3/e;->a:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setRotation(F)V

    iget-object p1, p0, LH3/e;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setRotation(F)V

    invoke-static {}, LL2/c;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-boolean p1, LTe/b;->k:Z

    sget-object p1, LTe/b$b;->a:LTe/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->h0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LH3/e;->a:Landroid/widget/ImageView;

    iget-object p0, p0, LH3/e;->b:Landroid/widget/ImageView;

    new-array v1, v1, [Landroid/view/View;

    aput-object p1, v1, v2

    aput-object p0, v1, v0

    invoke-static {v2, v1}, Lcom/android/camera/fragment/l;->f(Z[Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {}, LL2/c;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-boolean p1, LTe/b;->k:Z

    sget-object p1, LTe/b$b;->a:LTe/b;

    invoke-virtual {p1}, LTe/b;->E0()V

    :cond_1
    invoke-static {p0}, LH3/e;->Ks(LH3/e;)I

    move-result p1

    const/16 v3, 0xe0

    if-ne p1, v3, :cond_3

    invoke-static {}, LL2/c;->b0()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f0801c0

    goto :goto_0

    :cond_2
    const p1, 0x7f0801be

    :goto_0
    iget-object v0, p0, LH3/e;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, LH3/e;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_3
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    const-class v3, Lw2/E0;

    invoke-virtual {p1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/E0;

    iget-object p1, p1, Lw2/E0;->b:Lw2/F0;

    invoke-virtual {p1}, Lw2/F0;->b()Lw2/F0;

    move-result-object p1

    iget p1, p1, Lw2/F0;->e:I

    invoke-static {p1, v2}, LC8/M;->m(IZ)Z

    move-result p1

    iget-object v3, p0, LH3/e;->a:Landroid/widget/ImageView;

    iget-object p0, p0, LH3/e;->b:Landroid/widget/ImageView;

    new-array v1, v1, [Landroid/view/View;

    aput-object v3, v1, v2

    aput-object p0, v1, v0

    invoke-static {p1, v1}, Lcom/android/camera/fragment/l;->f(Z[Landroid/view/View;)V

    return-void
.end method
