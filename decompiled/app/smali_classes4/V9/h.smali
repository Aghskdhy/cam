.class public LV9/h;
.super Landroidx/fragment/app/h;
.source "SourceFile"


# static fields
.field public static final O:Ljava/lang/String;


# instance fields
.field public H:LW9/b;

.field public K:LW9/h;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/ImageView;

.field public N:I

.field public q:LV9/b;

.field public r:LV9/j;

.field public s:LW9/d;

.field public t:LW9/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FriendWizardFragment"

    invoke-static {v0}, Lpq/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LV9/h;->O:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/h;->onCreate(Landroid/os/Bundle;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    sget-object p1, LV9/h;->O:Ljava/lang/String;

    const-string v0, "onCreate: "

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    sget-object v0, LV9/h;->O:Ljava/lang/String;

    const-string v1, "onPause"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LV9/h;->r:LV9/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LV9/j;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, LV9/h;->r:LV9/j;

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v0, LV9/h;->O:Ljava/lang/String;

    const-string v1, "onResume"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Llq/b;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LV9/h;->s:LW9/d;

    iput-object v0, p0, LV9/h;->r:LV9/j;

    iget-object v0, p0, LV9/h;->t:LW9/f;

    invoke-virtual {v0, v1}, LV9/j;->h(I)V

    iget-object v0, p0, LV9/h;->H:LW9/b;

    invoke-virtual {v0, v1}, LV9/j;->h(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LV9/h;->t:LW9/f;

    iput-object v0, p0, LV9/h;->r:LV9/j;

    iget-object v0, p0, LV9/h;->s:LW9/d;

    invoke-virtual {v0, v1}, LV9/j;->h(I)V

    :goto_0
    iget-object v0, p0, LV9/h;->K:LW9/h;

    invoke-virtual {v0, v1}, LV9/j;->h(I)V

    iget-object v0, p0, LV9/h;->r:LV9/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LV9/j;->h(I)V

    iget-object v0, p0, LV9/h;->r:LV9/j;

    invoke-virtual {v0}, LV9/j;->i()V

    iget-object p0, p0, LV9/h;->r:LV9/j;

    invoke-virtual {p0}, LV9/j;->e()V

    return-void
.end method

.method public final xs(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    sget-object p1, LV9/h;->O:Ljava/lang/String;

    const-string v0, "onCreateDialog"

    const/4 v1, 0x3

    invoke-static {v1, p1, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lmiuix/appcompat/app/j$a;

    iget-object v0, p0, LV9/h;->q:LV9/b;

    iget-object v0, v0, LV9/b;->a:Lcom/android/camera/a;

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/j$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f140616

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/j$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f140617

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/j$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0e0216

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b0bee

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LV9/h;->L:Landroid/widget/TextView;

    iget v4, p0, LV9/h;->N:I

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f0b05e0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, LV9/h;->M:Landroid/widget/ImageView;

    const v4, 0x7f1407e8

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LV9/h;->M:Landroid/widget/ImageView;

    new-instance v4, LV9/f;

    invoke-direct {v4, p0}, LV9/f;-><init>(LV9/h;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/j$a;->h(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0e0218

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/j$a;->E(Landroid/view/View;)V

    new-instance v1, LW9/d;

    const v2, 0x7f0b09ac

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LV9/j;-><init>(LV9/h;Landroid/view/View;)V

    iput-boolean v3, v1, LW9/d;->d:Z

    iput-object v1, p0, LV9/h;->s:LW9/d;

    const v1, 0x7f0b0c02

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-boolean v2, LTe/c;->m:Z

    if-eqz v2, :cond_0

    const v4, 0x7f1407e9

    goto :goto_0

    :cond_0
    const v4, 0x7f1407ea

    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LV9/h;->s:LW9/d;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, LV9/j;->h(I)V

    new-instance v1, LW9/f;

    const v5, 0x7f0b09ae

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-direct {v1, p0, v5}, LW9/f;-><init>(LV9/h;Landroid/view/View;)V

    iput-object v1, p0, LV9/h;->t:LW9/f;

    const v1, 0x7f0b0bed

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    const v2, 0x7f1407ee

    goto :goto_1

    :cond_1
    const v2, 0x7f1407ef

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LV9/h;->t:LW9/f;

    invoke-virtual {v1, v4}, LV9/j;->h(I)V

    new-instance v1, LW9/b;

    const v2, 0x7f0b09ab

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LW9/b;-><init>(LV9/h;Landroid/view/View;)V

    iput-object v1, p0, LV9/h;->H:LW9/b;

    invoke-virtual {v1, v4}, LV9/j;->h(I)V

    new-instance v1, LW9/h;

    const v2, 0x7f0b09b0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LV9/j;-><init>(LV9/h;Landroid/view/View;)V

    iput-object v1, p0, LV9/h;->K:LW9/h;

    invoke-virtual {v1, v4}, LV9/j;->h(I)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/j$a;->c()Lmiuix/appcompat/app/j;

    move-result-object p1

    iput-boolean v3, p0, Landroidx/fragment/app/h;->g:Z

    iget-object p0, p0, Landroidx/fragment/app/h;->l:Landroid/app/Dialog;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_2
    invoke-virtual {p1, v3}, Lmiuix/appcompat/app/j;->setCanceledOnTouchOutside(Z)V

    return-object p1
.end method
