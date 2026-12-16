.class public final Ldt/i$c;
.super LBl/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldt/i;->xo(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldt/i;


# direct methods
.method public constructor <init>(Ldt/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt/i$c;->a:Ldt/i;

    return-void
.end method


# virtual methods
.method public final m(LFy/c;)I
    .locals 1

    invoke-super {p0, p1}, LBl/o;->m(LFy/c;)I

    move-result p1

    invoke-static {}, LL2/c;->W()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LL2/h;->n:Z

    iget-object p0, p0, Ldt/i$c;->a:Ldt/i;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07099d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    :goto_0
    neg-int p0, p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07099c

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    goto :goto_0

    :goto_1
    add-int/2addr p1, p0

    :cond_1
    return p1
.end method

.method public final u(LFy/c;)I
    .locals 1

    const v0, 0x800055

    iput v0, p1, LFy/c;->i:I

    invoke-super {p0, p1}, LBl/o;->u(LFy/c;)I

    move-result p0

    return p0
.end method
