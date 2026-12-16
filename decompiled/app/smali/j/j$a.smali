.class public final Lj/j$a;
.super Ljz/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj/j;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lj/j;


# direct methods
.method public constructor <init>(Lj/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj/j$a;->d:Lj/j;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lj/j$a;->d:Lj/j;

    iget-object p0, p0, Lj/j;->a:Lj/g;

    iget-object p0, p0, Lj/g;->K:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lj/j$a;->d:Lj/j;

    iget-object p0, p0, Lj/j;->a:Lj/g;

    iget-object p1, p0, Lj/g;->K:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lj/g;->N:Li0/Q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Li0/Q;->g(Li0/S;)V

    iput-object v0, p0, Lj/g;->N:Li0/Q;

    return-void
.end method
