.class public LR4/h;
.super LX9/h0;
.source "SourceFile"

# interfaces
.implements LT6/A0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR4/h$b;,
        LR4/h$a;,
        LR4/h$c;
    }
.end annotation


# instance fields
.field public A0:LR4/h$c;

.field public B0:Landroid/widget/ImageView;

.field public C0:I

.field public D0:I

.field public E0:Z

.field public F0:Z

.field public G0:I

.field public final H0:Landroid/os/Handler;

.field public m0:Landroid/widget/RelativeLayout;

.field public n0:Landroidx/recyclerview/widget/RecyclerView;

.field public o0:Landroidx/recyclerview/widget/GridLayoutManager;

.field public p0:LR4/h$b;

.field public q0:Lcom/android/camera/ui/SideFadingSpringBackLayout;

.field public r0:Landroid/widget/FrameLayout;

.field public s0:Landroid/widget/ImageButton;

.field public t0:Landroid/widget/LinearLayout;

.field public u0:Landroid/widget/Button;

.field public v0:Landroid/widget/Button;

.field public w0:LS4/B;

.field public x0:Landroid/widget/ImageButton;

.field public y0:Landroid/widget/TextView;

.field public z0:LX9/r0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX9/h0;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LR4/h;->C0:I

    iput v0, p0, LR4/h;->D0:I

    iput v0, p0, LR4/h;->G0:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LR4/h;->H0:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic mv(LR4/h;LT6/N;)V
    .locals 1

    iget p0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/16 v0, 0xb5

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p1, p0, v0}, LT6/N;->j2(I[I)V

    return-void
.end method

.method public static synthetic nv(LR4/h;LT6/N;)V
    .locals 1

    iget p0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/16 v0, 0xb5

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p1, p0, v0}, LT6/N;->j2(I[I)V

    return-void
.end method

.method public static ov(LR4/h;IIZ)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v1, p0, LR4/h;->C0:I

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    move v1, p1

    :goto_0
    const-string/jumbo v2, "viewHolder is null = "

    const-string v3, "ManualWorkspaceManagement"

    if-gt v1, p2, :cond_1

    iget-object v4, p0, LR4/h;->n0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v1, v2}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, LR4/h;->w0:LS4/B;

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    xor-int/lit8 v4, p3, 0x1

    invoke-virtual {v2, v1, v4, v3}, LS4/B;->H(IZLandroid/view/View;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget p3, p0, LR4/h;->D0:I

    if-ge p3, p1, :cond_3

    :goto_2
    if-ge p3, p1, :cond_3

    iget-object v1, p0, LR4/h;->n0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {p3, v2}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v4, p0, LR4/h;->w0:LS4/B;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v4, p3, v0, v1}, LS4/B;->H(IZLandroid/view/View;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_3
    iget p1, p0, LR4/h;->D0:I

    if-le p1, p2, :cond_5

    :goto_3
    add-int/lit8 p2, p2, 0x1

    iget p1, p0, LR4/h;->D0:I

    if-gt p2, p1, :cond_5

    iget-object p1, p0, LR4/h;->n0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {p2, v2}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p3, p0, LR4/h;->w0:LS4/B;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p3, p2, v0, p1}, LS4/B;->H(IZLandroid/view/View;)V

    goto :goto_3

    :cond_5
    return-void
.end method


# virtual methods
.method public final B(Landroid/net/Uri;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, LX9/M;->gu(Landroid/content/Context;Landroid/net/Uri;Z)I

    move-result v0

    const-string v2, "import state: "

    invoke-static {v0, v2}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "ManualWorkspaceManagement"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v2, 0x7f070be2

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140a27

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    invoke-static {p1, v0, v3}, LF1/n4;->a(Landroid/content/Context;Ljava/lang/String;Z)Lpv/z;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0, p1}, LX9/M;->Ht(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v4, 0x7f140a0e

    invoke-virtual {v1, v4, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    invoke-static {v0, p1, v3}, LF1/n4;->a(Landroid/content/Context;Ljava/lang/String;Z)Lpv/z;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f120028

    invoke-virtual {v0, v5, v1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    invoke-static {p1, v0, v3}, LF1/n4;->a(Landroid/content/Context;Ljava/lang/String;Z)Lpv/z;

    return-void
.end method

.method public final Lu()V
    .locals 2

    invoke-virtual {p0}, LX9/M;->wt()V

    iget-object v0, p0, LX9/M;->f0:Lio/reactivex/disposables/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/c;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LR4/h;->z0:LX9/r0;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "ManualWorkspaceManagement"

    const-string v1, "renameActiveItem fail cause selectedItem is null"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LX9/M;->st(LX9/S;Landroid/content/Context;)V

    return-void
.end method

.method public final Qu()V
    .locals 7

    iget-object v0, p0, LR4/h;->z0:LX9/r0;

    const/4 v1, 0x0

    const-string v2, "ManualWorkspaceManagement"

    if-nez v0, :cond_0

    const-string/jumbo p0, "shareActiveItem\uff1a selectedItem == null"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX9/S;->j()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "shareActiveItem: item folder not found: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX9/S;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v3, p0, LX9/M;->V:LX9/a;

    check-cast v3, LX9/p0;

    invoke-virtual {v3, v0}, LX9/a;->K(LX9/S;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x32

    cmp-long v3, v3, v5

    if-lez v3, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, LX9/M;->St(Landroid/content/Context;Ljava/io/File;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/high16 v4, 0x10000

    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX9/M;->eu()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f141647

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "failed to share video shareMore "

    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    :goto_0
    const-string p0, "no IntentActivities"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final W2()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/base/ui/fragments/d;->exclusiveRequest(Z)V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/Q2;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LA3/Q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final configFragmentData(LZ1/b;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->configFragmentData(LZ1/b;)V

    const/4 p0, 0x0

    new-array v0, p0, [I

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, LZ1/b;->a(I[I)V

    const/4 v0, 0x1

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, LZ1/b;->a(I[I)V

    const/16 v0, 0xb

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, LZ1/b;->a(I[I)V

    const/4 v0, 0x5

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, LZ1/b;->a(I[I)V

    invoke-static {}, LL2/c;->R()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LL2/c;->P()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xc

    new-array p0, p0, [I

    invoke-virtual {p1, v0, p0}, LZ1/b;->a(I[I)V

    :cond_0
    return-void
.end method

.method public final constructConfigItem()LZ1/a;
    .locals 2

    new-instance p0, LZ1/a$a;

    invoke-direct {p0}, LZ1/a$a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LZ1/a$a;->a:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LZ1/a$a;->b:Z

    iput-boolean v1, p0, LZ1/a$a;->c:Z

    iput v0, p0, LZ1/a$a;->d:I

    invoke-virtual {p0}, LZ1/a$a;->a()LZ1/a;

    move-result-object p0

    return-object p0
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xd3

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e0154

    return p0
.end method

.method public final getPADLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e0155

    return p0
.end method

.method public final ku(Landroid/view/View;)V
    .locals 6

    invoke-static {}, LT6/N;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/z;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LA3/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ManualWorkspaceManagement"

    const-string v3, "initContent"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LX9/M;->R:Landroid/content/Context;

    const v1, 0x7f0b0d5e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, LR4/h;->m0:Landroid/widget/RelativeLayout;

    const v1, 0x7f0b06e3

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LR4/h;->B0:Landroid/widget/ImageView;

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v1

    const-class v2, LX9/p0;

    invoke-virtual {v1, v2}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v1

    check-cast v1, LX9/a;

    iput-object v1, p0, LX9/M;->V:LX9/a;

    const v1, 0x7f0b0ad2

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LR4/h;->y0:Landroid/widget/TextView;

    const v1, 0x7f0b0116

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, LR4/h;->s0:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, LF1/x2;->f:LF1/x2;

    iget-boolean v1, v1, LF1/x2;->d:Z

    if-eqz v1, :cond_0

    new-instance v1, LF1/Y;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LF1/Y;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x64

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const v1, 0x7f0b09eb

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, LR4/h;->x0:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b06dd

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LR4/h;->t0:Landroid/widget/LinearLayout;

    const v1, 0x7f0b02cf

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, LR4/h;->u0:Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0a00

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, LR4/h;->v0:Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b06d9

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LR4/h;->n0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX9/M;->V:LX9/a;

    check-cast v1, LX9/p0;

    invoke-virtual {v1}, Lcom/xiaomi/microfilm/vlog/vv/u;->getList()Ljava/util/List;

    move-result-object v1

    new-instance v2, LS4/B;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    const/16 v4, 0xa7

    invoke-direct {v2, v3, v4, v1, p0}, LX9/b;-><init>(Landroidx/fragment/app/m;ILjava/util/List;Landroid/view/View$OnClickListener;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v2, LS4/B;->k:Ljava/util/ArrayList;

    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object v4

    const-string v5, "pref_camera_manual_workspace_used_index_key"

    invoke-virtual {v4, v5, v0}, Lii/a;->j(Ljava/lang/String;I)I

    move-result v4

    iput v4, v2, LS4/B;->o:I

    iput-object v1, v2, LS4/B;->j:Ljava/util/List;

    new-instance v1, Landroid/view/GestureDetector;

    new-instance v4, LS4/z;

    invoke-direct {v4, v2}, LS4/z;-><init>(LS4/B;)V

    invoke-direct {v1, v3, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, v2, LS4/B;->m:Landroid/view/GestureDetector;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ManualWorkspaceBatchAdapter"

    const-string v3, "createAdapter"

    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v2, p0, LR4/h;->w0:LS4/B;

    new-instance v0, LR4/r0;

    invoke-direct {v0}, Landroidx/recyclerview/widget/r$d;-><init>()V

    iput-object v2, v0, LR4/r0;->e:LS4/B;

    new-instance v1, Landroidx/recyclerview/widget/r;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/r;-><init>(Landroidx/recyclerview/widget/r$d;)V

    iget-object v0, p0, LR4/h;->n0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/r;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LR4/h;->n0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LR4/h;->w0:LS4/B;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object v0, p0, LR4/h;->n0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LR4/h$a;

    invoke-direct {v1, p0}, LR4/h$a;-><init>(LR4/h;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    new-instance v0, LR4/h$c;

    invoke-direct {v0, p0}, LR4/h$c;-><init>(LR4/h;)V

    iput-object v0, p0, LR4/h;->A0:LR4/h$c;

    const v0, 0x7f0b06da

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/SideFadingSpringBackLayout;

    iput-object v0, p0, LR4/h;->q0:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    const v0, 0x7f0b06d8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, LR4/h;->r0:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final lt(Ljava/lang/String;Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-static {p1}, Lio/reactivex/w;->b(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/j;

    move-result-object p1

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {p1, v0}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p1

    new-instance v0, LC5/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LC5/g;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v1, p1}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p1

    new-instance v0, LR4/f;

    invoke-direct {v0, p0, p2}, LR4/f;-><init>(LR4/h;Z)V

    invoke-virtual {p1, v0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object p1

    iput-object p1, p0, LX9/M;->f0:Lio/reactivex/disposables/c;

    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    iget v1, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/16 v2, 0xa7

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX9/M;->onBackEvent(I)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, LR4/h;->W2()V

    iget-object p1, p0, LX9/M;->t:LF4/j;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LX9/M;->t:LF4/j;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1}, Landroidx/fragment/app/h;->ws(ZZ)V

    :cond_2
    invoke-static {}, LT6/t1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA3/D;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA3/D;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LR4/h;->qv()V

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v3, 0x0

    const-string v4, "ManualWorkspaceManagement"

    if-nez v0, :cond_0

    const-string v0, "onClick: fragment not attached, skip"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string/jumbo v0, "share file"

    invoke-static {v4, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LR4/h;->w0:LS4/B;

    iget-object v0, v0, LS4/B;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v0, v1, LR4/h;->w0:LS4/B;

    iget-object v0, v0, LS4/B;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x2

    const v8, 0x7f141647

    if-ge v6, v7, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX9/r0;

    invoke-virtual {v0}, LX9/S;->j()Z

    move-result v6

    if-nez v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "shareSingleItem: item folder not found: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX9/S;->g:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v6, v1, LX9/M;->V:LX9/a;

    check-cast v6, LX9/p0;

    invoke-virtual {v6, v0}, LX9/a;->K(LX9/S;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v9, 0x32

    cmp-long v6, v6, v9

    if-lez v6, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v0}, LX9/M;->St(Landroid/content/Context;Ljava/io/File;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/m;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const/high16 v7, 0x10000

    invoke-virtual {v6, v0, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    const-string v6, "failed to share video shareMore "

    invoke-static {v4, v6, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_5
    :goto_0
    const-string v0, "no IntentActivities"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Landroid/content/Intent;

    const-string v9, "android.intent.action.SEND_MULTIPLE"

    invoke-direct {v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v3

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_9

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX9/r0;

    invoke-virtual {v11}, LX9/S;->j()Z

    move-result v12

    if-nez v12, :cond_7

    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "shareMultipItem: skip non-existing item: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v11, LX9/S;->g:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v4, v11, v12}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    iget-object v12, v1, LX9/M;->V:LX9/a;

    check-cast v12, LX9/p0;

    invoke-virtual {v12, v11}, LX9/a;->K(LX9/S;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v11}, Lcom/android/camera/provider/CameraFileProvider;->e(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ne v12, v5, :cond_8

    invoke-static {v11}, LWr/H;->f(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v7, v0, v6}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_b
    :goto_3
    new-instance v0, LGq/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v6, "key_common"

    iput-object v6, v0, LGq/i;->a:Ljava/lang/String;

    new-instance v6, LGq/g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v6, v0, LGq/i;->b:LGq/g;

    const-string v6, "attr_feature_name"

    const-string v7, "custom_manage_share"

    invoke-virtual {v0, v7, v6}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LGq/i;->d()V

    goto/16 :goto_7

    :sswitch_1
    iget-object v0, v1, LR4/h;->w0:LS4/B;

    iget-boolean v0, v0, LS4/B;->l:Z

    if-eqz v0, :cond_c

    const-string/jumbo v0, "selected all button"

    invoke-static {v4, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LR4/h;->w0:LS4/B;

    invoke-virtual {v0, v3}, LS4/B;->K(Z)V

    invoke-virtual {v1}, LR4/h;->sv()V

    goto/16 :goto_7

    :cond_c
    const-string/jumbo v0, "selected all button, edit"

    invoke-static {v4, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LR4/h;->pv(Z)V

    goto/16 :goto_7

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "item selectable C"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0b05b4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iget-object v6, v1, LR4/h;->w0:LS4/B;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget-object v8, v6, LS4/B;->k:Ljava/util/ArrayList;

    iget-object v6, v6, LS4/B;->j:Ljava/util/List;

    if-eqz v0, :cond_d

    sub-int/2addr v7, v5

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX9/r0;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    sub-int/2addr v7, v5

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_e
    :goto_4
    invoke-virtual {v1}, LR4/h;->sv()V

    goto/16 :goto_7

    :sswitch_3
    const-string v0, "delete button"

    invoke-static {v4, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LR4/h;->w0:LS4/B;

    iget-object v0, v0, LS4/B;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v1}, LX9/M;->wt()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f120026

    invoke-virtual {v6, v8, v0, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    const v6, 0x7f14099c

    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, LA4/Y;

    const/4 v6, 0x1

    invoke-direct {v13, v1, v0, v6}, LA4/Y;-><init>(Lcom/android/camera/fragment/g;II)V

    const v0, 0x7f140616

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v0, LR4/b;

    const/4 v6, 0x0

    invoke-direct {v0, v6}, LR4/b;-><init>(I)V

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v17}, LWr/D;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA3/t;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/j;

    move-result-object v0

    iput-object v0, v1, LX9/M;->a0:Lmiuix/appcompat/app/j;

    new-instance v6, LR4/c;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, LR4/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_7

    :sswitch_4
    const-string v0, "back button"

    invoke-static {v4, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LR4/h;->w0:LS4/B;

    iget-boolean v0, v0, LS4/B;->l:Z

    if-eqz v0, :cond_11

    invoke-virtual {v1, v3}, LR4/h;->pv(Z)V

    iget-object v0, v1, LR4/h;->w0:LS4/B;

    iget-object v0, v0, LS4/B;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_5
    iget-object v0, v1, LR4/h;->y0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_11
    invoke-virtual {v1}, LR4/h;->W2()V

    invoke-static {}, LT6/t1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v6, LE8/c;

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, LE8/c;-><init>(IB)V

    invoke-virtual {v0, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_6
    invoke-virtual {v1}, LR4/h;->qv()V

    :goto_7
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    goto/16 :goto_9

    :cond_12
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    if-eqz v0, :cond_14

    iget-object v6, v1, LR4/h;->w0:LS4/B;

    iget-boolean v6, v6, LS4/B;->l:Z

    if-nez v6, :cond_15

    const v6, 0x7f0b05b2

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v1, LR4/h;->w0:LS4/B;

    iget-object v2, v2, LS4/B;->j:Ljava/util/List;

    add-int/lit8 v6, v0, -0x1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX9/r0;

    const-string v6, "click item C"

    invoke-static {v0, v6, v4}, LA3/I;->e(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, LR4/h;->z0:LX9/r0;

    invoke-virtual {v1}, LX9/M;->eu()Z

    if-nez v2, :cond_13

    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    iput-boolean v5, v2, LX9/S;->o:Z

    iget-object v0, v1, LX9/M;->V:LX9/a;

    check-cast v0, LX9/p0;

    invoke-virtual {v0, v2}, LX9/a;->B(LX9/S;)I

    move-result v0

    iget-object v6, v1, LR4/h;->w0:LS4/B;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v0, v5

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "currentMode"

    const/16 v8, 0xa7

    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "WorkspaceSelectItem"

    invoke-virtual {v6, v7, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v7, "ItemIndex"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v7, LF4/p;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7, v6}, Landroidx/fragment/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LF4/j;

    iput-object v0, v1, LX9/M;->t:LF4/j;

    const v6, 0x7f1501a0

    invoke-virtual {v0, v6}, Landroidx/fragment/app/h;->ys(I)V

    iget-object v0, v1, LX9/M;->t:LF4/j;

    move-object v6, v0

    check-cast v6, LF4/m;

    new-instance v7, LR4/g;

    invoke-direct {v7, v1, v2}, LR4/g;-><init>(LR4/h;LX9/r0;)V

    iput-object v1, v6, LF4/m;->O:LX9/M;

    iput-object v7, v6, LF4/j;->r:LF4/j$a;

    :goto_8
    iput-object v0, v1, LX9/M;->t:LF4/j;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object v0, v1, LX9/M;->t:LF4/j;

    const-string v6, "DetailWorkSpaceDialogFragment"

    invoke-virtual {v2, v3, v0, v6, v5}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v5}, Landroidx/fragment/app/a;->n(Z)I

    iget-object v0, v1, LR4/h;->B0:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string/jumbo v0, "selected file"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    const-string v0, "click item 0 import"

    invoke-static {v4, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX9/M;->V:LX9/a;

    check-cast v0, LX9/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "attr_import"

    invoke-virtual {v1, v0}, LX9/h0;->fv(Ljava/lang/String;)V

    invoke-virtual {v1}, LX9/M;->Xu()V

    goto :goto_9

    :pswitch_0
    const-string v0, "StyleWorkspace"

    const-string v2, "onClick menu close "

    invoke-static {v0, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX9/M;->eu()Z

    goto :goto_9

    :pswitch_1
    invoke-virtual {v1}, LX9/M;->zu()V

    goto :goto_9

    :pswitch_2
    invoke-virtual {v1}, LX9/M;->Fu()V

    goto :goto_9

    :pswitch_3
    invoke-virtual {v1}, LX9/M;->Eu()V

    :cond_15
    :goto_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0b0116 -> :sswitch_4
        0x7f0b02cf -> :sswitch_3
        0x7f0b05b4 -> :sswitch_2
        0x7f0b09eb -> :sswitch_1
        0x7f0b0a00 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xba
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    const p1, 0x7f010024

    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    const p1, 0x7f010025

    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0
.end method

.method public final onCustomDetach()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX9/M;->t:LF4/j;

    iget-object v1, p0, LR4/h;->n0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object v1, p0, LR4/h;->n0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iput-object v0, p0, LR4/h;->n0:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    iget-object v1, p0, LR4/h;->w0:LS4/B;

    if-eqz v1, :cond_1

    iput-object v0, v1, LS4/B;->m:Landroid/view/GestureDetector;

    :cond_1
    invoke-static {}, LT6/N;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/X;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LA4/X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-super {p0}, Lcom/android/camera/fragment/u;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, LX9/M;->onPause()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ManualWorkspaceManagement"

    const-string v2, "onPause"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LX9/M;->eu()Z

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LX9/M;->onResume()V

    invoke-virtual {p0}, LX9/M;->iv()V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "ManualWorkspaceManagement"

    const-string v1, "onResume"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LR4/h;->pv(Z)V

    iget-object p0, p0, LR4/h;->w0:LS4/B;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LS4/B;->K(Z)V

    invoke-static {}, LT5/M;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LT5/M;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT5/M;

    invoke-interface {p0}, LT5/M;->Mf()V

    :cond_0
    const-string p0, "onStart"

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ManualWorkspaceManagement"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onStop()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-super {p0}, LX9/M;->onStop()V

    iget-object v0, p0, LR4/h;->w0:LS4/B;

    iget-object v0, v0, LS4/B;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object p0, p0, LR4/h;->w0:LS4/B;

    const/4 v0, 0x0

    iput-boolean v0, p0, LS4/B;->l:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "ManualWorkspaceManagement"

    const-string v1, "onStop"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ou()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ManualWorkspaceManagement"

    const-string v2, "import file"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    iput v0, p0, LX9/M;->h0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    sget-object v0, LWr/F;->l:LWr/F;

    filled-new-array {v0}, [LWr/F;

    move-result-object v0

    const v1, 0x8c38

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, LWr/d;->f(Landroidx/fragment/app/m;IZ[LWr/F;)V

    return-void
.end method

.method public final pv(Z)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, LR4/h;->n0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LR4/h;->q0:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070c06

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_1
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :goto_0
    iget-object v2, p0, LR4/h;->y0:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const/4 v3, 0x4

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, LR4/h;->q0:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LR4/h;->x0:Landroid/widget/ImageButton;

    if-eqz p1, :cond_3

    const v2, 0x7f08062c

    goto :goto_2

    :cond_3
    sget-object v2, Ls9/a;->a:Ls9/b;

    invoke-interface {v2}, Ls9/b;->h()Lt9/j;

    move-result-object v2

    const v3, 0x7f08062a

    invoke-interface {v2, v3}, Lt9/j;->o(I)I

    move-result v2

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LR4/h;->s0:Landroid/widget/ImageButton;

    if-eqz p1, :cond_4

    const v2, 0x7f080628

    goto :goto_3

    :cond_4
    const v2, 0x7f080627

    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LR4/h;->w0:LS4/B;

    iput-boolean p1, v0, LS4/B;->l:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object p0, p0, LR4/h;->t0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    const/16 v1, 0x8

    :goto_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final qt(Ljava/lang/String;Z)I
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget v0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    iget-object v1, p0, LX9/M;->V:LX9/a;

    check-cast v1, LX9/p0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX9/M;->V:LX9/a;

    check-cast v1, LX9/p0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX9/r0;

    const-string v2, "Manual"

    invoke-static {v0, v2, v1, p1}, LX9/S;->N(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;)LX9/S;

    move-result-object p1

    check-cast p1, LX9/r0;

    if-nez p1, :cond_0

    iget-object p1, p0, LX9/M;->V:LX9/a;

    check-cast p1, LX9/p0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "attr_import_fail"

    invoke-virtual {p0, p1}, LX9/h0;->fv(Ljava/lang/String;)V

    const/4 p0, 0x6

    return p0

    :cond_0
    iget v0, p1, LX9/S;->d:I

    iget-object v1, p0, LX9/M;->V:LX9/a;

    check-cast v1, LX9/p0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-gt v0, v1, :cond_2

    invoke-virtual {p1, v2}, LX9/S;->X(Z)V

    iget-object v0, p0, LR4/h;->w0:LS4/B;

    iget-object v0, v0, LS4/B;->j:Ljava/util/List;

    invoke-interface {v0, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, LX9/M;->V:LX9/a;

    check-cast p1, LX9/p0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "attr_import_success"

    invoke-virtual {p0, p1}, LX9/h0;->fv(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object p1, p0, LR4/h;->w0:LS4/B;

    iget p2, p1, LS4/B;->o:I

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, LS4/B;->J(I)V

    iget-object p1, p0, LR4/h;->w0:LS4/B;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    invoke-virtual {p0}, LR4/h;->qv()V

    :cond_1
    return v2

    :cond_2
    new-array p0, v2, [Ljava/lang/Object;

    const-string p2, "ManualWorkspaceManagement"

    const-string v0, "import fail: version"

    invoke-static {p2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, LX9/S;->M(Z)V

    const/4 p0, 0x5

    return p0
.end method

.method public final qu()V
    .locals 0

    return-void
.end method

.method public final qv()V
    .locals 2

    iget v0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/16 v1, 0xa7

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX9/M;->V:LX9/a;

    check-cast v0, LX9/p0;

    invoke-virtual {v0}, LX9/a;->g()LX9/S;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LR4/h;->w0:LS4/B;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LS4/B;->J(I)V

    :cond_0
    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object v0

    invoke-virtual {v0}, Lii/a;->g()Lii/a;

    iget-object p0, p0, LR4/h;->w0:LS4/B;

    iget p0, p0, LS4/B;->o:I

    const-string v1, "pref_camera_manual_workspace_used_index_key"

    invoke-virtual {v0, p0, v1}, Lii/a;->p(ILjava/lang/String;)Lii/a;

    invoke-virtual {v0}, Lii/a;->c()V

    invoke-static {}, LT6/n;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA3/M0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LA3/M0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final register(LQ6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/t;->register(LQ6/h;)V

    const-class v0, LT6/A0;

    check-cast p1, LQ6/i;

    invoke-virtual {p1, v0, p0}, LQ6/i;->a(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method

.method public final rv(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070c23

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, LR4/h;->n0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iget-object v1, p0, LR4/h;->n0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070c2a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-eqz p1, :cond_0

    iget-object p1, p0, LR4/h;->n0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070c2b

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget-boolean p1, LL2/h;->n:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LR4/h;->n0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070c2c

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :cond_0
    iget-object p0, p0, LR4/h;->n0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    invoke-virtual {p0, v1, v0, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final sv()V
    .locals 2

    iget-object v0, p0, LR4/h;->w0:LS4/B;

    iget-object v0, v0, LS4/B;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iget-object v1, p0, LR4/h;->v0:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, LR4/h;->u0:Landroid/widget/Button;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final tt()V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-virtual {p0}, LX9/M;->wt()V

    iget-object v0, p0, LR4/h;->z0:LX9/r0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX9/S;->l:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f140a11

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f14099c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LF1/Z;

    const/4 v0, 0x5

    invoke-direct {v7, p0, v0}, LF1/Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140616

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, LR4/d;

    const/4 v0, 0x0

    invoke-direct {v11, v0}, LR4/d;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v11}, LWr/D;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA3/t;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/j;

    move-result-object v0

    iput-object v0, p0, LX9/M;->a0:Lmiuix/appcompat/app/j;

    new-instance v1, LR4/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LR4/e;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final u0([Landroid/net/Uri;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LR4/h;->w0:LS4/B;

    invoke-virtual {p0, p1, v0, v1}, LX9/M;->iu([Landroid/net/Uri;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method

.method public final unRegister(LQ6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/t;->unRegister(LQ6/h;)V

    const-class v0, LT6/A0;

    check-cast p1, LQ6/i;

    invoke-virtual {p1, v0, p0}, LQ6/i;->b(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method

.method public final updateLayout4GalleryMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortLaptopMode"
        type = 0x0
    .end annotation

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->t1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LR4/h;->updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V

    return-void

    :cond_0
    iget-object p1, p0, LR4/h;->r0:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, 0x0

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget-object p0, p0, LR4/h;->r0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final updateLayout4LaptopMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLaptopMode"
        type = 0x0
    .end annotation

    iget-object p2, p0, LR4/h;->m0:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070c2f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070c2d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object p1, p0, LR4/h;->m0:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LR4/h;->o0:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 p2, 0x1

    const/4 v0, 0x4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p1

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LR4/h;->o0:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->r(I)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, LR4/h;->o0:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p1, p0, LR4/h;->n0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, LR4/h;->o0:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_1
    iget-object p1, p0, LR4/h;->p0:LR4/h$b;

    if-nez p1, :cond_2

    new-instance p1, LR4/h$b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p0, p2, v0}, LR4/h$b;-><init>(LR4/h;Landroid/content/Context;I)V

    iput-object p1, p0, LR4/h;->p0:LR4/h$b;

    goto :goto_2

    :cond_2
    iget-object p2, p0, LR4/h;->n0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object p1, p0, LR4/h;->p0:LR4/h$b;

    iput v0, p1, LR4/h$b;->a:I

    :goto_2
    iget-object p1, p0, LR4/h;->n0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, LR4/h;->p0:LR4/h$b;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object p1, p0, LR4/h;->r0:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, 0x0

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget-object p0, p0, LR4/h;->r0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final updateLayout4LaptopVerMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLaptopMode"
        type = 0x0
    .end annotation

    invoke-virtual {p0, p1, p2}, LR4/h;->updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, LR4/h;->m0:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 p2, 0x0

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v0, p0, LR4/h;->m0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p2}, LR4/h;->rv(Z)V

    iget-object p1, p0, LR4/h;->o0:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 p2, 0x1

    const/4 v0, 0x3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p1

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LR4/h;->o0:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->r(I)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, LR4/h;->o0:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p1, p0, LR4/h;->n0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, LR4/h;->o0:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_1
    iget-object p1, p0, LR4/h;->p0:LR4/h$b;

    if-nez p1, :cond_2

    new-instance p1, LR4/h$b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p0, p2, v0}, LR4/h$b;-><init>(LR4/h;Landroid/content/Context;I)V

    iput-object p1, p0, LR4/h;->p0:LR4/h$b;

    goto :goto_2

    :cond_2
    iget-object p2, p0, LR4/h;->n0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object p1, p0, LR4/h;->p0:LR4/h$b;

    iput v0, p1, LR4/h$b;->a:I

    :goto_2
    iget-object p1, p0, LR4/h;->n0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, LR4/h;->p0:LR4/h$b;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    return-void
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    iget-object p2, p0, LR4/h;->m0:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v0, 0x0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v0, p0, LR4/h;->m0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, LR4/h;->rv(Z)V

    sget-boolean v0, LL2/h;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->t1()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    :goto_0
    iget-object v1, p0, LR4/h;->o0:Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v1, :cond_2

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, LR4/h;->o0:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p2, p0, LR4/h;->n0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LR4/h;->o0:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->r(I)V

    :goto_1
    iget-object p2, p0, LR4/h;->p0:LR4/h$b;

    if-nez p2, :cond_3

    new-instance p2, LR4/h$b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, p0, v1, v0}, LR4/h$b;-><init>(LR4/h;Landroid/content/Context;I)V

    iput-object p2, p0, LR4/h;->p0:LR4/h$b;

    goto :goto_2

    :cond_3
    iget-object v1, p0, LR4/h;->n0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object p2, p0, LR4/h;->p0:LR4/h$b;

    iput v0, p2, LR4/h$b;->a:I

    :goto_2
    iget-object p2, p0, LR4/h;->n0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LR4/h;->p0:LR4/h$b;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object p2, p0, LR4/h;->r0:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070c2e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget-object p0, p0, LR4/h;->r0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
