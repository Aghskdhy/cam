.class public final synthetic LA4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LA4/w;

.field public final synthetic b:Lc5/k;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LA4/w;Lc5/k;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/r;->a:LA4/w;

    iput-object p2, p0, LA4/r;->b:Lc5/k;

    iput-object p3, p0, LA4/r;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/view/View$OnClickListener;

    iget-object v0, p0, LA4/r;->a:LA4/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LF1/x2;->f:LF1/x2;

    iget-boolean v1, v1, LF1/x2;->d:Z

    iget-object v2, p0, LA4/r;->c:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object p0, p0, LA4/r;->b:Lc5/k;

    iget p0, p0, Lc5/k;->c:I

    const/16 v1, 0xa4

    if-eq p0, v1, :cond_0

    iget-object p0, v0, LA4/w;->e:LA4/w1;

    if-eqz p0, :cond_0

    iget-object p0, p0, LA4/w1;->a:Ljava/lang/Object;

    check-cast p0, LA4/v1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LA4/l;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0}, LA4/l;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-interface {p1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
