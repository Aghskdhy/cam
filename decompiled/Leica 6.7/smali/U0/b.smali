.class public final LU0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/widget/FrameLayout;

.field public final synthetic b:LU0/j;

.field public final synthetic c:LU0/c;


# direct methods
.method public constructor <init>(LU0/c;Landroid/widget/FrameLayout;LU0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/b;->c:LU0/c;

    iput-object p2, p0, LU0/b;->a:Landroid/widget/FrameLayout;

    iput-object p3, p0, LU0/b;->b:LU0/j;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, LU0/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LU0/b;->c:LU0/c;

    iget-object p0, p0, LU0/b;->b:LU0/j;

    invoke-virtual {p1, p0}, LU0/c;->z(LU0/j;)V

    :cond_0
    return-void
.end method
