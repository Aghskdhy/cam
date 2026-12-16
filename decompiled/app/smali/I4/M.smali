.class public final synthetic LI4/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LI4/M;->a:I

    iput-object p3, p0, LI4/M;->c:Ljava/lang/Object;

    iput p1, p0, LI4/M;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LI4/M;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI4/M;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget p0, p0, LI4/M;->b:I

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LI4/M;->c:Ljava/lang/Object;

    check-cast v0, LI4/W;

    iget-object v1, v0, LI4/W;->s:LI4/W$f;

    sget-object v2, LI4/W$f;->c:LI4/W$f;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, LI4/W;->Ts()LI4/W$f;

    move-result-object v1

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LI4/W;->r:LIy/f;

    iget-object v0, v0, LI4/W;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    const/4 v2, 0x0

    iget p0, p0, LI4/M;->b:I

    invoke-virtual {v1, v0, p0, v2, v2}, LIy/f;->j(Landroid/view/View;IIZ)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, LI4/W$f;->a:LI4/W$f;

    iput-object p0, v0, LI4/W;->s:LI4/W$f;

    const/4 p0, 0x0

    iput-object p0, v0, LI4/W;->r:LIy/f;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
