.class public final Li4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Li4/p;


# direct methods
.method public constructor <init>(Li4/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/l;->a:Li4/p;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Li4/l;->a:Li4/p;

    iget-object v1, v0, Li4/p;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {}, LL2/c;->U()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, v0, Li4/p;->q:Z

    if-nez p0, :cond_0

    invoke-virtual {v0}, Li4/p;->Us()V

    :cond_0
    return-void
.end method
