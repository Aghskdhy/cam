.class public final Ldt/v$a;
.super Lcom/android/camera/fragment/v;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldt/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/view/View;

.field public final d:Landroidx/cardview/widget/CardView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Landroid/widget/TextView;

.field public final synthetic h:Ldt/v;


# direct methods
.method public constructor <init>(Ldt/v;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Ldt/v$a;->h:Ldt/v;

    invoke-direct {p0, p2}, Lcom/android/camera/fragment/v;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ldt/v$a;->c:Landroid/view/View;

    const p1, 0x7f0b0674

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/cardview/widget/CardView;

    iput-object p1, p0, Ldt/v$a;->d:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b0679

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ldt/v$a;->b:Landroid/widget/TextView;

    const v0, 0x7f0b0675

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ldt/v$a;->e:Landroid/widget/ImageView;

    const v0, 0x7f0b0676

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Ldt/v$a;->f:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0678

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ldt/v$a;->g:Landroid/widget/TextView;

    const v0, 0x7f0b0677

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x2

    new-array p0, p0, [Landroid/view/View;

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const/4 p1, 0x1

    aput-object p2, p0, p1

    invoke-static {p0}, LS1/h;->m([Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    iget-object v0, p0, Ldt/v$a;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v1, p0, Ldt/v$a;->h:Ldt/v;

    const v2, 0x7f0b0674

    if-eq p1, v2, :cond_1

    const v2, 0x7f0b0677

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    const-string p1, "workspace_menu"

    invoke-static {p1}, Ldt/v;->u(Ljava/lang/String;)V

    new-instance p1, Lmiuix/appcompat/widget/p;

    iget-object v1, v1, Ldt/v;->a:Landroid/app/Activity;

    const v2, 0x7f1501a8

    iget-object v3, p0, Ldt/v$a;->d:Landroidx/cardview/widget/CardView;

    invoke-direct {p1, v1, v3, v2}, Lmiuix/appcompat/widget/p;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    new-instance v1, Lo/f;

    iget-object v2, p1, Lmiuix/appcompat/widget/p;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lo/f;-><init>(Landroid/content/Context;)V

    iget-object v2, p1, Lmiuix/appcompat/widget/p;->b:Lmiuix/appcompat/internal/view/menu/d;

    const/high16 v3, 0x7f100000

    invoke-virtual {v1, v3, v2}, Lo/f;->inflate(ILandroid/view/Menu;)V

    new-instance v1, Ldt/t;

    invoke-direct {v1, p0, v0}, Ldt/t;-><init>(Ldt/v$a;I)V

    iput-object v1, p1, Lmiuix/appcompat/widget/p;->e:Lmiuix/appcompat/widget/p$a;

    new-instance p0, Ldt/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lmiuix/appcompat/widget/p;->b()Lpy/l;

    move-result-object v0

    invoke-interface {v0, p0}, Lpy/l;->p(LFy/b;)V

    invoke-virtual {p1}, Lmiuix/appcompat/widget/p;->c()V

    return-void

    :cond_1
    iget-object p0, v1, Ldt/v;->h:LPs/h$c;

    iget-object p1, v1, Ldt/v;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/milive/data/LiveWorkspaceItem;

    check-cast p0, Lcom/xiaomi/milive/ui/LiveWorkspaceActivity;

    invoke-virtual {p0, p1}, Lcom/xiaomi/milive/ui/LiveWorkspaceActivity;->vs(Lcom/xiaomi/milive/data/LiveWorkspaceItem;)V

    return-void
.end method
