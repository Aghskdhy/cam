.class public final synthetic LI4/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LI4/W;

.field public final synthetic b:LIy/f;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(LI4/W;LIy/f;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI4/K;->a:LI4/W;

    iput-object p2, p0, LI4/K;->b:LIy/f;

    iput p3, p0, LI4/K;->c:I

    iput p4, p0, LI4/K;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LI4/K;->a:LI4/W;

    iget-object v1, v0, LI4/W;->r:LIy/f;

    iget-object v2, p0, LI4/K;->b:LIy/f;

    if-ne v2, v1, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, v0, LI4/W;->s:LI4/W$f;

    sget-object v3, LI4/W$f;->b:LI4/W$f;

    if-ne v1, v3, :cond_2

    invoke-virtual {v0}, LI4/W;->Ts()LI4/W$f;

    move-result-object v1

    if-ne v1, v3, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LL2/c;->W()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LIy/c;->e()V

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, LIy/c;->c(I)V

    iget-object v0, v0, LI4/W;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget p0, p0, LI4/K;->c:I

    invoke-virtual {v2, v0, v3, p0, v3}, LIy/f;->j(Landroid/view/View;IIZ)V

    return-void

    :cond_1
    const/16 v1, 0x10

    invoke-virtual {v2, v1}, LIy/c;->c(I)V

    iget-object v0, v0, LI4/W;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget p0, p0, LI4/K;->d:I

    invoke-virtual {v2, v0, p0, v3, v3}, LIy/f;->j(Landroid/view/View;IIZ)V

    return-void

    :cond_2
    :goto_0
    iget-object p0, v0, LI4/W;->r:LIy/f;

    if-ne v2, p0, :cond_3

    const/4 p0, 0x0

    iput-object p0, v0, LI4/W;->r:LIy/f;

    sget-object p0, LI4/W$f;->a:LI4/W$f;

    iput-object p0, v0, LI4/W;->s:LI4/W$f;

    :cond_3
    return-void
.end method
