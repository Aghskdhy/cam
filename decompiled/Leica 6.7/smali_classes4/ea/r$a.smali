.class public final Lea/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lea/r;->c(ZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lea/r;


# direct methods
.method public constructor <init>(Lea/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/r$a;->a:Lea/r;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object p0, p0, Lea/r$a;->a:Lea/r;

    iget-object v0, p0, Lea/r;->f:Lea/e;

    const/4 v1, 0x0

    iput-object v1, v0, Lea/a;->a:Lea/a$b;

    iget-object v0, p0, Lea/r;->e:Laa/g0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Laa/g0;->a:Laa/i0;

    iget-object v3, v0, Laa/i0;->H:Lea/r;

    iget-object v3, v3, Lea/r;->d:Lea/r$b;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lea/r$b;->a:Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc5/k;

    const/4 v5, 0x1

    invoke-virtual {v0, v5, v2, v4, v3}, Laa/i0;->H0(IZLc5/k;Landroid/view/View;)V

    :cond_1
    sget-object v0, LF1/x2;->f:LF1/x2;

    iget-boolean v0, v0, LF1/x2;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lea/r;->d:Lea/r$b;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lea/r$b;->a:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LWr/o0;->f(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lea/r;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iput-object v1, p0, Lea/r;->c:Ljava/lang/String;

    iput-object v1, p0, Lea/r;->d:Lea/r$b;

    iput-boolean v2, p0, Lea/r;->h:Z

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lea/r$a;->a:Lea/r;

    iget-object p0, p0, Lea/r;->e:Laa/g0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Laa/g0;->a()V

    :cond_0
    return-void
.end method
